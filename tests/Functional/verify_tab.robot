*** Settings ***
Library    SeleniumLibrary
Resource    ../../resource/common_resources.robot
Resource    ../../locators/locators.robot
Resource    ../../resource/pages/home_pg.robot


Suite Setup    Load Environment
Test Setup     Open Application
Test Teardown  Close Application

*** Test Cases ***
TC_F_01 Verify tab Navigation
    [Documentation]  Test case for verifying tab navigation
    [Tags]  functional
    Sleep  5s
    Buy
    Sleep    1
    Rent
    Sleep    1
    Commercial
    Sleep    1
