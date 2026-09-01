install.packages(c("shiny", "quantmod"))

library(shiny)
library(quantmod)
ui <- fluidPage(
   titlePanel("Stock Price Viewer"),
  selectInput(
    "stock",
    "Select Company:",
    choices = c(
      "HDFCBank" = "HDFCBANK.NS",
      "INFOSYS" = "INFY.NS",
      "TATA MOTORS" = "TATAMOTORS.NS",
      "Apple" = "AAPL",
      "Microsoft" = "MSFT",
      "Google" = "GOOG"
    )
  ),
  
  plotOutput("stockPlot")
)

server <- function(input, output) {
  
  output$stockPlot <- renderPlot({
    
    data <- getSymbols(
      input$stock,
      auto.assign = FALSE
    )
    
    plot(
      Cl(data),
      main = paste(input$stock, "Stock Price"),
      ylab = "Price"
    )
    
  })
}

shinyApp(ui = ui, server = server)