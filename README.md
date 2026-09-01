# 📈 Interactive R Application for Stock Prices

## 📌 Project Overview

This project is an interactive **R Shiny web application** that allows users to view stock prices of selected companies.

The application uses the **Shiny** package to create the interactive interface and **quantmod** to retrieve stock market data. Users can select a company from the dropdown menu, and the application displays its stock closing price as a chart.

## ✨ Features

* Interactive stock company selection
* Fetches real-time/latest available stock data from Yahoo Finance through `quantmod`
* Displays closing stock prices
* Simple and user-friendly interface
* Supports both Indian and international companies
* Interactive web application using R Shiny

## 🏢 Companies Available

The application currently supports:

* HDFC Bank
* Infosys
* Tata Motors
* Apple
* Microsoft
* Google

## 🛠️ Technologies Used

* **R**
* **Shiny** – For building the interactive web application
* **Quantmod** – For retrieving and analyzing financial market data
* **Yahoo Finance** – Source of stock market data

## 📦 Installation

Install the required R packages using:

```r
install.packages(c("shiny", "quantmod"))
```

Then load the packages:

```r
library(shiny)
library(quantmod)
```

## ▶️ How to Run

1. Install **R** or **RStudio**.
2. Open the `Interactive R Application for Stock Prices.R` file.
3. Install the required packages.
4. Run the complete R script.
5. The Shiny application will open in a browser.
6. Select a company from the dropdown menu.
7. The corresponding stock closing price chart will be displayed.

## 📊 How It Works

The application contains two main components:

### 1. User Interface (UI)

The UI contains:

* Application title
* Company selection dropdown
* Stock price plot

### 2. Server

The server:

1. Takes the company selected by the user.
2. Retrieves the stock data using `getSymbols()`.
3. Extracts the closing price using `Cl()`.
4. Displays the closing price as a graph.

## 💻 Main Functions

### `getSymbols()`

Used to retrieve stock market data for the selected company.

### `Cl()`

Extracts the **closing price** from the stock data.

### `renderPlot()`

Creates the stock price visualization dynamically based on the selected company.

## 📁 Project Structure

```text
Interactive-R-Application-for-Stock-Prices/
│
├── Interactive R Application for Stock Prices.R
└── README.md
```

## 🎯 Objective

The main objective of this project is to demonstrate how **R programming, financial data, and interactive visualization** can be combined to create a simple stock market analysis application.

## 🚀 Future Enhancements

The application can be improved by adding:

* Date range selection
* Open, High, Low, and Close prices
* Moving averages
* Trading volume
* Multiple stock comparison
* Stock return calculation
* Interactive charts using Plotly
* Downloadable stock data

## 👩‍💻 Author

**Rathika Priyanka S A**


