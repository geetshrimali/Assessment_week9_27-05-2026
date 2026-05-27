*** Settings ***
Library  SeleniumLibrary
Resource  ../../locators/locators.robot

*** Keywords ***
Buy
    Click Element    ${Buy}
    Sleep    1
Rent
    Click Element    ${Rent}
    Sleep    1
Commercial
    Click Element    ${Commercial}
    Sleep    1
Search Property
    Click Element    ${Searchbar}
    Input Text    ${Searchbar}    Kora
    Sleep    5
    Wait Until Element Is Visible    ${Suggestions}
    Press Keys    ${Searchbar}    ARROW_DOWN
    Press Keys    ${Searchbar}    ENTER
    Click Element    ${Search}
    Sleep    1