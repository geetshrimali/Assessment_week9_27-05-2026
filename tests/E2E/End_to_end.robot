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
TC_E_01 Verify Rent Property Browsing
    [Documentation]  Test case for verifying rent property browsing
    [Tags]  E2E
    Sleep  5s
    Rent
    Sleep    1
    Search Property
    Sleep    2
    Wait Until Element Is Visible    ${Filter}
    Click Element    ${Skip}
    Filter
    Sleep    1
    Property