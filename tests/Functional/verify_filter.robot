*** Settings ***
Library    SeleniumLibrary
Resource    ../../resource/common_resources.robot
Resource    ../../locators/locators.robot
Resource    ../../resource/pages/home_pg.robot
Resource    ../../resource/pages/listing_pg.robot


Suite Setup    Load Environment
Test Setup     Open Application
Test Teardown  Close Application

*** Test Cases ***
TC_F_03 Verify Filter Functionality
    [Documentation]  Test case for verifying filter functionality
    [Tags]  functional
    Sleep  5s
    Rent
    Sleep    1
    Search Property
    Wait Until Element Is Visible    ${Filter}
    Click Element    ${Skip}
    Filter
    Sleep    1
    Property