# Robot Framework Web Automation – SauceDemo

This repository contains automated UI tests for the **SauceDemo** web application using **Robot Framework** and **SeleniumLibrary**.

The purpose of this project is to demonstrate **QA Automation testing skills**, including login validation, cart operations, and checkout flow.

Website tested:

https://www.saucedemo.com/

---

# Tech Stack

Automation tools used in this project:

- Robot Framework
- SeleniumLibrary
- Python
- Chrome WebDriver
- Visual Studio Code

---

# Project Structure

```
myskill-robotframework
│
├── resources
│ ├── keywords.robot
│ └── variables.robot
│
├── tests
│ ├── login_test.robot
│ └── cart_test.robot
│
├── results
│
├── requirements.txt
└── README.md

```


---

# Test Scenarios

### Login Tests

| Test Case | Description |
|--------|--------|
| Login With Valid Credentials | Verify user can login successfully |
| Login With Invalid Password | Verify login fails with wrong password |
| Login With Invalid Username | Verify login fails with wrong username |

---

### Cart Tests

| Test Case | Description |
|--------|--------|
| Add Product To Cart | Verify user can add product to cart |
| Verify Product In Cart | Verify product appears inside cart |

---

### Checkout Tests

| Test Case | Description |
|--------|--------|
| Checkout Product | Verify user can complete checkout process |

---

# Installation
```
Clone the repository:
https://github.com/rezaparamarta/saucedemo-with-python-and-robotframework.git
```

```
Navigate to project folder:
cd myskill-robotframework
```
```
cd myskill-robotframework

Install dependencies:
pip install -r requirements.txt
```


---

# Run Automation Tests

Run all test suites:
```
python -m robot -d results tests

```


---

# Test Execution Report

After running tests, Robot Framework automatically generates reports inside the **results** folder:

```
results/
│
├── log.html
├── report.html
└── output.xml

```


You can open `report.html` in a browser to view the test execution results.

---

# Example Test Flow

Automation steps executed in this project:

1. Open SauceDemo website
2. Enter username and password
3. Click login button
4. Verify login result
5. Add product to cart
6. Verify cart contents
7. Complete checkout process

---

# Author

**Reza Paramarta**

QA Automation Enthusiast

GitHub:  
https://github.com/YOUR_GITHUB_USERNAME