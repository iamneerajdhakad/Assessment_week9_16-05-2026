*** Settings ***
Library  SeleniumLibrary
Resource  ../../locators/home_locators.robot
Resource  ../../locators/home_page_locators.robot

*** Keywords ***
Click Left Arrow
    [Documentation]  this keyword clicks left arrow
    Wait Until Element Is Visible    ${left_arrow}
    Click Element    ${left_arrow}

Click Right Arrow
    [Documentation]  this keyword click right arrow
    Wait Until Element Is Visible    ${right_arrow}
    Click Element    ${right_arrow}

Get First Banner Image
    [Documentation]  Gets the first banner image element
    ${img}=   Get Element Attribute    ${banner_1}    src
    RETURN  ${img}

Get Second Banner Image
    [Documentation]  Gets the second banner image element
    ${img}=   Get Element Attribute    ${banner_2}    src
    RETURN  ${img}

Wait For Banner Slide
    Sleep    5s
