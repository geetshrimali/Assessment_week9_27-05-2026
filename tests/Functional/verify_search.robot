*** Settings ***
Library    SeleniumLibrary
Resource    ../../resource/common_resources.robot
Resource    ../../locators/locators.robot
Resource    ../../resource/pages/home_pg.robot


Suite Setup    Load Environment
Test Setup     Open Application
Test Teardown  Close Application

*** Test Cases ***
TC_F_02 Verify Search Functionality
    [Documentation]  Test case for verifying search functionality
    [Tags]  functional
    Sleep  5s
    Search Property