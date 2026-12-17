"resource/ui/customizations/#customization_menu/hud_customization_home.res"
{
	"SafeMode"
	{
		"Customizations_Panel"
		{
			"HUD_Customization_Home_Panel"
			{
				"controlName"							"CScrollableList"
				"fieldName"								"HUD_Customization_Home_Panel"
				"xpos"									"cs-0.5+5"
				"ypos"									"cs-0.5+5"
				"zpos"									"0"
				"wide"									"f5"
				"tall"									"f0"
				"visible"								"1"
				"enabled"								"1"
				"proportionalToParent"					"1"
				"paintBackground"						"0"
				"PaintBackgroundType"					"0"
				"BGColor_Override"						"Black"

				"Scrollbar"
				{
					"xpos"								"rs1+1"
					"ypos"								"0"
					"wide"								"6"
					"tall"								"f0"
					"zpos"								"1000"
					"proportionalToParent"				"1"

					"Slider"
					{
						"PaintBackgroundType"			"0"
						"FGColor_Override"				"Gray"
					}

					"nobuttons"							"1"
				}

				"Title"
				{
					"controlName"						"CExLabel"
					"fieldName"							"Title"
					"xpos"								"3"
					"ypos"								"0"
					"zpos"								"0"
					"wide"								"f6"
					"tall"								"20"
					"visible"							"1"
					"enabled"							"1"
					"proportionalToParent"				"1"
					"Use_Proportional_Insets"			"1"
					"labelText"							"Welcome to opusHUD"
					"font"								"HudFontMediumBold"
					"textAlignment"						"west"
					"FGColor"							"Gray"
				}
				"Description"
				{
					"controlName"						"CExLabel"
					"fieldName"							"Description"
					"xpos"								"0"
					"ypos"								"3"
					"zpos"								"0"
					"wide"								"f6"
					"tall"								"15"
					"visible"							"1"
					"enabled"							"1"
					"proportionalToParent"				"1"
					"Use_Proportional_Insets"			"1"
					"labelText"							"Select a category to navigate and apply the customizations"
					"font"								"FontRegular12"
					"textAlignment"						"west"
					"FGColor"							"Gray"

					"pin_to_sibling"					"Title"
					"pin_corner_to_sibling"				"PIN_TOPLEFT"
					"pin_to_sibling_corner"				"PIN_BOTTOMLEFT"
				}
				"Separator_1"
				{
					"controlName"						"EditablePanel"
					"fieldName"							"Separator_1"
					"xpos"								"0"
					"ypos"								"3"
					"zpos"								"0"
					"wide"								"f40"
					"tall"								"2"
					"visible"							"1"
					"enabled"							"1"
					"proportionalToParent"				"1"
					"paintBackground"					"1"
					"PaintBackgroundType"				"3"
					"BGColor_Override"					"Gray"

					"pin_to_sibling"					"Description"
					"pin_corner_to_sibling"				"PIN_TOPLEFT"
					"pin_to_sibling_corner"				"PIN_BOTTOMLEFT"
				}
				"Reload_Button"
				{
					"controlName"						"CExButton"
					"fieldName"							"Reload_Button"
					"xpos"								"0"
					"ypos"								"8"
					"zpos"								"0"
					"wide"								"30"
					"tall"								"30"
					"visible"							"1"
					"enabled"							"1"
					"proportionalToParent"				"1"
					"labelText"							"."
					"font"								"MediumIcons"
					"textAlignment"						"center"
					"command"							"engine hud_reloadscheme"
					"paintBackground"					"0"

					"DefaultFGColor_Override"			"112 176 74 255"
					"ArmedFGColor_Override"				"62 126 24 255"
					"DepressedFGColor_Override"			"62 126 24 255"

					"pin_to_sibling"					"Separator_1"
					"pin_corner_to_sibling"				"PIN_TOPLEFT"
					"pin_to_sibling_corner"				"PIN_BOTTOMLEFT"
				}
				"Reload_Text"
				{
					"controlName"						"CExLabel"
					"fieldName"							"Reload_Text"
					"xpos"								"5"
					"ypos"								"0"
					"zpos"								"0"
					"wide"								"f40"
					"tall"								"30"
					"visible"							"1"
					"enabled"							"1"
					"proportionalToParent"				"1"
					"Use_Proportional_Insets"			"1"
					"Wrap"								"1"
					"labelText"							"Certain customizations require a game restart to be fully applied, this will be indicated by this reload symbol."
					"font"								"FontBold12"
					"textAlignment"						"west"
					"FGColor"							"Gray"

					"pin_to_sibling"					"Reload_Button"
					"pin_corner_to_sibling"				"PIN_TOPLEFT"
					"pin_to_sibling_corner"				"PIN_TOPRIGHT"
				}
			}
		}
	}
}