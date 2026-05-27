*** Settings ***
Library  SeleniumLibrary
Resource  ../../locators/locators.robot

*** Keywords ***
Filter
    Click Element    ${Filter}
    Sleep    1

Property
    Click Element    ${Property}
    Sleep    1