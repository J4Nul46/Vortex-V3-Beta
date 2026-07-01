local G2L = {};

-- ReplicatedStorage.VortexV2
G2L["1"] = Instance.new("ScreenGui", game:GetService("Players").LocalPlayer:WaitForChild("PlayerGui"));
G2L["1"]["Name"] = [[VortexV2]];
G2L["1"]["ZIndexBehavior"] = Enum.ZIndexBehavior.Sibling;
G2L["1"]["ResetOnSpawn"] = false;


-- ReplicatedStorage.VortexV2.Main
G2L["2"] = Instance.new("Frame", G2L["1"]);
G2L["2"]["BorderSizePixel"] = 0;
G2L["2"]["BackgroundColor3"] = Color3.fromRGB(57, 57, 57);
G2L["2"]["Size"] = UDim2.new(0.08923, 0, 0.44458, 0);
G2L["2"]["Position"] = UDim2.new(0.91022, 0, 0.27686, 0);
G2L["2"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2"]["Name"] = [[Main]];


-- ReplicatedStorage.VortexV2.Main.UICorner
G2L["3"] = Instance.new("UICorner", G2L["2"]);



-- ReplicatedStorage.VortexV2.Main.VortexV2//
G2L["4"] = Instance.new("TextLabel", G2L["2"]);
G2L["4"]["TextWrapped"] = true;
G2L["4"]["BorderSizePixel"] = 0;
G2L["4"]["TextSize"] = 14;
G2L["4"]["TextScaled"] = true;
G2L["4"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["4"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["4"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["4"]["BackgroundTransparency"] = 1;
G2L["4"]["Size"] = UDim2.new(0.75309, 0, 0.03448, 0);
G2L["4"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["4"]["Text"] = [[VortexV2]];
G2L["4"]["Name"] = [[VortexV2//]];
G2L["4"]["Position"] = UDim2.new(0.12346, 0, 0, 0);


-- ReplicatedStorage.VortexV2.Main.VortexV2//.UIAspectRatioConstraint
G2L["5"] = Instance.new("UIAspectRatioConstraint", G2L["4"]);
G2L["5"]["AspectRatio"] = 7.17647;


-- ReplicatedStorage.VortexV2.Main.VortexV2//.UITextSizeConstraint
G2L["6"] = Instance.new("UITextSizeConstraint", G2L["4"]);
G2L["6"]["MaxTextSize"] = 14;


-- ReplicatedStorage.VortexV2.Main.Toggle
G2L["7"] = Instance.new("Folder", G2L["2"]);
G2L["7"]["Name"] = [[Toggle]];


-- ReplicatedStorage.VortexV2.Main.Toggle.Fly
G2L["8"] = Instance.new("Folder", G2L["7"]);
G2L["8"]["Name"] = [[Fly]];


-- ReplicatedStorage.VortexV2.Main.Toggle.Fly.Switch
G2L["9"] = Instance.new("Frame", G2L["8"]);
G2L["9"]["BorderSizePixel"] = 0;
G2L["9"]["BackgroundColor3"] = Color3.fromRGB(121, 121, 121);
G2L["9"]["Size"] = UDim2.new(0.40741, 0, 0.05071, 0);
G2L["9"]["Position"] = UDim2.new(0.53086, 0, 0.10751, 0);
G2L["9"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["9"]["Name"] = [[Switch]];


-- ReplicatedStorage.VortexV2.Main.Toggle.Fly.Switch.UICorner
G2L["a"] = Instance.new("UICorner", G2L["9"]);
G2L["a"]["CornerRadius"] = UDim.new(0, 100);


-- ReplicatedStorage.VortexV2.Main.Toggle.Fly.Switch.UIAspectRatioConstraint
G2L["b"] = Instance.new("UIAspectRatioConstraint", G2L["9"]);
G2L["b"]["AspectRatio"] = 2.64;


-- ReplicatedStorage.VortexV2.Main.Toggle.Fly.Switch.Click
G2L["c"] = Instance.new("TextButton", G2L["9"]);
G2L["c"]["TextWrapped"] = true;
G2L["c"]["BorderSizePixel"] = 0;
G2L["c"]["TextSize"] = 14;
G2L["c"]["TextScaled"] = true;
G2L["c"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["c"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["c"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["c"]["ZIndex"] = 2;
G2L["c"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["c"]["BackgroundTransparency"] = 1;
G2L["c"]["Size"] = UDim2.new(0.91381, 0, 0.9, 0);
G2L["c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["c"]["Text"] = [[]];
G2L["c"]["Name"] = [[Click]];
G2L["c"]["Position"] = UDim2.new(0.5, 0, 0.55, 0);


-- ReplicatedStorage.VortexV2.Main.Toggle.Fly.Switch.Click.UICorner
G2L["d"] = Instance.new("UICorner", G2L["c"]);
G2L["d"]["CornerRadius"] = UDim.new(0, 100);


-- ReplicatedStorage.VortexV2.Main.Toggle.Fly.Switch.Click.UITextSizeConstraint
G2L["e"] = Instance.new("UITextSizeConstraint", G2L["c"]);
G2L["e"]["MaxTextSize"] = 14;


-- ReplicatedStorage.VortexV2.Main.Toggle.Fly.Switch.Button
G2L["f"] = Instance.new("Frame", G2L["9"]);
G2L["f"]["BorderSizePixel"] = 0;
G2L["f"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["f"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["f"]["Size"] = UDim2.new(0.303, 0, 0.8, 0);
G2L["f"]["Position"] = UDim2.new(0.2, 0, 0.5, 0);
G2L["f"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["f"]["Name"] = [[Button]];


-- ReplicatedStorage.VortexV2.Main.Toggle.Fly.Switch.Button.UIAspectRatioConstraint
G2L["10"] = Instance.new("UIAspectRatioConstraint", G2L["f"]);



-- ReplicatedStorage.VortexV2.Main.Toggle.Fly.Switch.Button.UICorner
G2L["11"] = Instance.new("UICorner", G2L["f"]);



-- ReplicatedStorage.VortexV2.Main.Toggle.Fly.TextLabel
G2L["12"] = Instance.new("TextLabel", G2L["8"]);
G2L["12"]["TextWrapped"] = true;
G2L["12"]["BorderSizePixel"] = 0;
G2L["12"]["TextSize"] = 25;
G2L["12"]["TextScaled"] = true;
G2L["12"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["12"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["12"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["12"]["BackgroundTransparency"] = 1;
G2L["12"]["Size"] = UDim2.new(0.53086, 0, 0.04665, 0);
G2L["12"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["12"]["Text"] = [[Fly]];
G2L["12"]["Position"] = UDim2.new(0, 0, 0.10649, 0);


-- ReplicatedStorage.VortexV2.Main.Toggle.Fly.TextLabel.UIAspectRatioConstraint
G2L["13"] = Instance.new("UIAspectRatioConstraint", G2L["12"]);
G2L["13"]["AspectRatio"] = 3.73913;


-- ReplicatedStorage.VortexV2.Main.Toggle.Fly.TextLabel.UITextSizeConstraint
G2L["14"] = Instance.new("UITextSizeConstraint", G2L["12"]);
G2L["14"]["MaxTextSize"] = 25;


-- ReplicatedStorage.VortexV2.Main.Toggle.Speed
G2L["15"] = Instance.new("Folder", G2L["7"]);
G2L["15"]["Name"] = [[Speed]];


-- ReplicatedStorage.VortexV2.Main.Toggle.Speed.Switch
G2L["16"] = Instance.new("Frame", G2L["15"]);
G2L["16"]["BorderSizePixel"] = 0;
G2L["16"]["BackgroundColor3"] = Color3.fromRGB(121, 121, 121);
G2L["16"]["Size"] = UDim2.new(0.40741, 0, 0.05071, 0);
G2L["16"]["Position"] = UDim2.new(0.53086, 0, 0.20892, 0);
G2L["16"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["16"]["Name"] = [[Switch]];


-- ReplicatedStorage.VortexV2.Main.Toggle.Speed.Switch.UICorner
G2L["17"] = Instance.new("UICorner", G2L["16"]);
G2L["17"]["CornerRadius"] = UDim.new(0, 100);


-- ReplicatedStorage.VortexV2.Main.Toggle.Speed.Switch.UIAspectRatioConstraint
G2L["18"] = Instance.new("UIAspectRatioConstraint", G2L["16"]);
G2L["18"]["AspectRatio"] = 2.64;


-- ReplicatedStorage.VortexV2.Main.Toggle.Speed.Switch.Click
G2L["19"] = Instance.new("TextButton", G2L["16"]);
G2L["19"]["TextWrapped"] = true;
G2L["19"]["BorderSizePixel"] = 0;
G2L["19"]["TextSize"] = 14;
G2L["19"]["TextScaled"] = true;
G2L["19"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["19"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["19"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["19"]["ZIndex"] = 2;
G2L["19"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["19"]["BackgroundTransparency"] = 1;
G2L["19"]["Size"] = UDim2.new(0.91381, 0, 0.9, 0);
G2L["19"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["19"]["Text"] = [[]];
G2L["19"]["Name"] = [[Click]];
G2L["19"]["Position"] = UDim2.new(0.5, 0, 0.55, 0);


-- ReplicatedStorage.VortexV2.Main.Toggle.Speed.Switch.Click.UICorner
G2L["1a"] = Instance.new("UICorner", G2L["19"]);
G2L["1a"]["CornerRadius"] = UDim.new(0, 100);


-- ReplicatedStorage.VortexV2.Main.Toggle.Speed.Switch.Click.UITextSizeConstraint
G2L["1b"] = Instance.new("UITextSizeConstraint", G2L["19"]);
G2L["1b"]["MaxTextSize"] = 14;


-- ReplicatedStorage.VortexV2.Main.Toggle.Speed.Switch.Button
G2L["1c"] = Instance.new("Frame", G2L["16"]);
G2L["1c"]["BorderSizePixel"] = 0;
G2L["1c"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1c"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["1c"]["Size"] = UDim2.new(0.303, 0, 0.8, 0);
G2L["1c"]["Position"] = UDim2.new(0.2, 0, 0.5, 0);
G2L["1c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1c"]["Name"] = [[Button]];


-- ReplicatedStorage.VortexV2.Main.Toggle.Speed.Switch.Button.UIAspectRatioConstraint
G2L["1d"] = Instance.new("UIAspectRatioConstraint", G2L["1c"]);



-- ReplicatedStorage.VortexV2.Main.Toggle.Speed.Switch.Button.UICorner
G2L["1e"] = Instance.new("UICorner", G2L["1c"]);



-- ReplicatedStorage.VortexV2.Main.Toggle.Speed.TextLabel
G2L["1f"] = Instance.new("TextLabel", G2L["15"]);
G2L["1f"]["TextWrapped"] = true;
G2L["1f"]["BorderSizePixel"] = 0;
G2L["1f"]["TextSize"] = 25;
G2L["1f"]["TextScaled"] = true;
G2L["1f"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1f"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["1f"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1f"]["BackgroundTransparency"] = 1;
G2L["1f"]["Size"] = UDim2.new(0.53086, 0, 0.04665, 0);
G2L["1f"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1f"]["Text"] = [[Speed]];
G2L["1f"]["Position"] = UDim2.new(0, 0, 0.20791, 0);


-- ReplicatedStorage.VortexV2.Main.Toggle.Speed.TextLabel.UIAspectRatioConstraint
G2L["20"] = Instance.new("UIAspectRatioConstraint", G2L["1f"]);
G2L["20"]["AspectRatio"] = 3.73913;


-- ReplicatedStorage.VortexV2.Main.Toggle.Speed.TextLabel.UITextSizeConstraint
G2L["21"] = Instance.new("UITextSizeConstraint", G2L["1f"]);
G2L["21"]["MaxTextSize"] = 25;


-- ReplicatedStorage.VortexV2.Main.Toggle.Aimbot
G2L["22"] = Instance.new("Folder", G2L["7"]);
G2L["22"]["Name"] = [[Aimbot]];


-- ReplicatedStorage.VortexV2.Main.Toggle.Aimbot.TextLabel
G2L["23"] = Instance.new("TextLabel", G2L["22"]);
G2L["23"]["TextWrapped"] = true;
G2L["23"]["BorderSizePixel"] = 0;
G2L["23"]["TextSize"] = 25;
G2L["23"]["TextScaled"] = true;
G2L["23"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["23"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["23"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["23"]["BackgroundTransparency"] = 1;
G2L["23"]["Size"] = UDim2.new(0.53086, 0, 0.04665, 0);
G2L["23"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["23"]["Text"] = [[Aimbot]];
G2L["23"]["Position"] = UDim2.new(0, 0, 0.30933, 0);


-- ReplicatedStorage.VortexV2.Main.Toggle.Aimbot.TextLabel.UIAspectRatioConstraint
G2L["24"] = Instance.new("UIAspectRatioConstraint", G2L["23"]);
G2L["24"]["AspectRatio"] = 3.73913;


-- ReplicatedStorage.VortexV2.Main.Toggle.Aimbot.TextLabel.UITextSizeConstraint
G2L["25"] = Instance.new("UITextSizeConstraint", G2L["23"]);
G2L["25"]["MaxTextSize"] = 25;


-- ReplicatedStorage.VortexV2.Main.Toggle.Aimbot.Switch
G2L["26"] = Instance.new("Frame", G2L["22"]);
G2L["26"]["BorderSizePixel"] = 0;
G2L["26"]["BackgroundColor3"] = Color3.fromRGB(121, 121, 121);
G2L["26"]["Size"] = UDim2.new(0.40741, 0, 0.05071, 0);
G2L["26"]["Position"] = UDim2.new(0.53086, 0, 0.31034, 0);
G2L["26"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["26"]["Name"] = [[Switch]];


-- ReplicatedStorage.VortexV2.Main.Toggle.Aimbot.Switch.UICorner
G2L["27"] = Instance.new("UICorner", G2L["26"]);
G2L["27"]["CornerRadius"] = UDim.new(0, 100);


-- ReplicatedStorage.VortexV2.Main.Toggle.Aimbot.Switch.UIAspectRatioConstraint
G2L["28"] = Instance.new("UIAspectRatioConstraint", G2L["26"]);
G2L["28"]["AspectRatio"] = 2.64;


-- ReplicatedStorage.VortexV2.Main.Toggle.Aimbot.Switch.Click
G2L["29"] = Instance.new("TextButton", G2L["26"]);
G2L["29"]["TextWrapped"] = true;
G2L["29"]["BorderSizePixel"] = 0;
G2L["29"]["TextSize"] = 14;
G2L["29"]["TextScaled"] = true;
G2L["29"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["29"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["29"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["29"]["ZIndex"] = 2;
G2L["29"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["29"]["BackgroundTransparency"] = 1;
G2L["29"]["Size"] = UDim2.new(0.91381, 0, 0.9, 0);
G2L["29"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["29"]["Text"] = [[]];
G2L["29"]["Name"] = [[Click]];
G2L["29"]["Position"] = UDim2.new(0.5, 0, 0.55, 0);


-- ReplicatedStorage.VortexV2.Main.Toggle.Aimbot.Switch.Click.UICorner
G2L["2a"] = Instance.new("UICorner", G2L["29"]);
G2L["2a"]["CornerRadius"] = UDim.new(0, 100);


-- ReplicatedStorage.VortexV2.Main.Toggle.Aimbot.Switch.Click.UITextSizeConstraint
G2L["2b"] = Instance.new("UITextSizeConstraint", G2L["29"]);
G2L["2b"]["MaxTextSize"] = 14;


-- ReplicatedStorage.VortexV2.Main.Toggle.Aimbot.Switch.Button
G2L["2c"] = Instance.new("Frame", G2L["26"]);
G2L["2c"]["BorderSizePixel"] = 0;
G2L["2c"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["2c"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["2c"]["Size"] = UDim2.new(0.303, 0, 0.8, 0);
G2L["2c"]["Position"] = UDim2.new(0.2, 0, 0.5, 0);
G2L["2c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2c"]["Name"] = [[Button]];


-- ReplicatedStorage.VortexV2.Main.Toggle.Aimbot.Switch.Button.UIAspectRatioConstraint
G2L["2d"] = Instance.new("UIAspectRatioConstraint", G2L["2c"]);



-- ReplicatedStorage.VortexV2.Main.Toggle.Aimbot.Switch.Button.UICorner
G2L["2e"] = Instance.new("UICorner", G2L["2c"]);



-- ReplicatedStorage.VortexV2.Main.Toggle.ESP
G2L["2f"] = Instance.new("Folder", G2L["7"]);
G2L["2f"]["Name"] = [[ESP]];


-- ReplicatedStorage.VortexV2.Main.Toggle.ESP.TextLabel
G2L["30"] = Instance.new("TextLabel", G2L["2f"]);
G2L["30"]["TextWrapped"] = true;
G2L["30"]["BorderSizePixel"] = 0;
G2L["30"]["TextSize"] = 25;
G2L["30"]["TextScaled"] = true;
G2L["30"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["30"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["30"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["30"]["BackgroundTransparency"] = 1;
G2L["30"]["Size"] = UDim2.new(0.53086, 0, 0.04665, 0);
G2L["30"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["30"]["Text"] = [[ESP]];
G2L["30"]["Position"] = UDim2.new(0, 0, 0.41075, 0);


-- ReplicatedStorage.VortexV2.Main.Toggle.ESP.TextLabel.UIAspectRatioConstraint
G2L["31"] = Instance.new("UIAspectRatioConstraint", G2L["30"]);
G2L["31"]["AspectRatio"] = 3.73913;


-- ReplicatedStorage.VortexV2.Main.Toggle.ESP.TextLabel.UITextSizeConstraint
G2L["32"] = Instance.new("UITextSizeConstraint", G2L["30"]);
G2L["32"]["MaxTextSize"] = 25;


-- ReplicatedStorage.VortexV2.Main.Toggle.ESP.Switch
G2L["33"] = Instance.new("Frame", G2L["2f"]);
G2L["33"]["BorderSizePixel"] = 0;
G2L["33"]["BackgroundColor3"] = Color3.fromRGB(121, 121, 121);
G2L["33"]["Size"] = UDim2.new(0.40741, 0, 0.05071, 0);
G2L["33"]["Position"] = UDim2.new(0.53086, 0, 0.41176, 0);
G2L["33"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["33"]["Name"] = [[Switch]];


-- ReplicatedStorage.VortexV2.Main.Toggle.ESP.Switch.UICorner
G2L["34"] = Instance.new("UICorner", G2L["33"]);
G2L["34"]["CornerRadius"] = UDim.new(0, 100);


-- ReplicatedStorage.VortexV2.Main.Toggle.ESP.Switch.UIAspectRatioConstraint
G2L["35"] = Instance.new("UIAspectRatioConstraint", G2L["33"]);
G2L["35"]["AspectRatio"] = 2.64;


-- ReplicatedStorage.VortexV2.Main.Toggle.ESP.Switch.Click
G2L["36"] = Instance.new("TextButton", G2L["33"]);
G2L["36"]["TextWrapped"] = true;
G2L["36"]["BorderSizePixel"] = 0;
G2L["36"]["TextSize"] = 14;
G2L["36"]["TextScaled"] = true;
G2L["36"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["36"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["36"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["36"]["ZIndex"] = 2;
G2L["36"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["36"]["BackgroundTransparency"] = 1;
G2L["36"]["Size"] = UDim2.new(0.91381, 0, 0.9, 0);
G2L["36"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["36"]["Text"] = [[]];
G2L["36"]["Name"] = [[Click]];
G2L["36"]["Position"] = UDim2.new(0.5, 0, 0.55, 0);


-- ReplicatedStorage.VortexV2.Main.Toggle.ESP.Switch.Click.UICorner
G2L["37"] = Instance.new("UICorner", G2L["36"]);
G2L["37"]["CornerRadius"] = UDim.new(0, 100);


-- ReplicatedStorage.VortexV2.Main.Toggle.ESP.Switch.Click.UITextSizeConstraint
G2L["38"] = Instance.new("UITextSizeConstraint", G2L["36"]);
G2L["38"]["MaxTextSize"] = 14;


-- ReplicatedStorage.VortexV2.Main.Toggle.ESP.Switch.Button
G2L["39"] = Instance.new("Frame", G2L["33"]);
G2L["39"]["BorderSizePixel"] = 0;
G2L["39"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["39"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["39"]["Size"] = UDim2.new(0.303, 0, 0.8, 0);
G2L["39"]["Position"] = UDim2.new(0.2, 0, 0.5, 0);
G2L["39"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["39"]["Name"] = [[Button]];


-- ReplicatedStorage.VortexV2.Main.Toggle.ESP.Switch.Button.UIAspectRatioConstraint
G2L["3a"] = Instance.new("UIAspectRatioConstraint", G2L["39"]);



-- ReplicatedStorage.VortexV2.Main.Toggle.ESP.Switch.Button.UICorner
G2L["3b"] = Instance.new("UICorner", G2L["39"]);



-- ReplicatedStorage.VortexV2.Main.Toggle.Ghost
G2L["3c"] = Instance.new("Folder", G2L["7"]);
G2L["3c"]["Name"] = [[Ghost]];


-- ReplicatedStorage.VortexV2.Main.Toggle.Ghost.Switch
G2L["3d"] = Instance.new("Frame", G2L["3c"]);
G2L["3d"]["BorderSizePixel"] = 0;
G2L["3d"]["BackgroundColor3"] = Color3.fromRGB(121, 121, 121);
G2L["3d"]["Size"] = UDim2.new(0.40741, 0, 0.05071, 0);
G2L["3d"]["Position"] = UDim2.new(0.53086, 0, 0.51318, 0);
G2L["3d"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["3d"]["Name"] = [[Switch]];


-- ReplicatedStorage.VortexV2.Main.Toggle.Ghost.Switch.UICorner
G2L["3e"] = Instance.new("UICorner", G2L["3d"]);
G2L["3e"]["CornerRadius"] = UDim.new(0, 100);


-- ReplicatedStorage.VortexV2.Main.Toggle.Ghost.Switch.UIAspectRatioConstraint
G2L["3f"] = Instance.new("UIAspectRatioConstraint", G2L["3d"]);
G2L["3f"]["AspectRatio"] = 2.64;


-- ReplicatedStorage.VortexV2.Main.Toggle.Ghost.Switch.Click
G2L["40"] = Instance.new("TextButton", G2L["3d"]);
G2L["40"]["TextWrapped"] = true;
G2L["40"]["BorderSizePixel"] = 0;
G2L["40"]["TextSize"] = 14;
G2L["40"]["TextScaled"] = true;
G2L["40"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["40"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["40"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["40"]["ZIndex"] = 2;
G2L["40"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["40"]["BackgroundTransparency"] = 1;
G2L["40"]["Size"] = UDim2.new(0.91381, 0, 0.9, 0);
G2L["40"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["40"]["Text"] = [[]];
G2L["40"]["Name"] = [[Click]];
G2L["40"]["Position"] = UDim2.new(0.5, 0, 0.55, 0);


-- ReplicatedStorage.VortexV2.Main.Toggle.Ghost.Switch.Click.UICorner
G2L["41"] = Instance.new("UICorner", G2L["40"]);
G2L["41"]["CornerRadius"] = UDim.new(0, 100);


-- ReplicatedStorage.VortexV2.Main.Toggle.Ghost.Switch.Click.UITextSizeConstraint
G2L["42"] = Instance.new("UITextSizeConstraint", G2L["40"]);
G2L["42"]["MaxTextSize"] = 14;


-- ReplicatedStorage.VortexV2.Main.Toggle.Ghost.Switch.Button
G2L["43"] = Instance.new("Frame", G2L["3d"]);
G2L["43"]["BorderSizePixel"] = 0;
G2L["43"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["43"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["43"]["Size"] = UDim2.new(0.303, 0, 0.8, 0);
G2L["43"]["Position"] = UDim2.new(0.2, 0, 0.5, 0);
G2L["43"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["43"]["Name"] = [[Button]];


-- ReplicatedStorage.VortexV2.Main.Toggle.Ghost.Switch.Button.UIAspectRatioConstraint
G2L["44"] = Instance.new("UIAspectRatioConstraint", G2L["43"]);



-- ReplicatedStorage.VortexV2.Main.Toggle.Ghost.Switch.Button.UICorner
G2L["45"] = Instance.new("UICorner", G2L["43"]);



-- ReplicatedStorage.VortexV2.Main.Toggle.Ghost.TextLabel
G2L["46"] = Instance.new("TextLabel", G2L["3c"]);
G2L["46"]["TextWrapped"] = true;
G2L["46"]["BorderSizePixel"] = 0;
G2L["46"]["TextSize"] = 25;
G2L["46"]["TextScaled"] = true;
G2L["46"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["46"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["46"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["46"]["BackgroundTransparency"] = 1;
G2L["46"]["Size"] = UDim2.new(0.53086, 0, 0.04665, 0);
G2L["46"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["46"]["Text"] = [[Ghost]];
G2L["46"]["Position"] = UDim2.new(0, 0, 0.51217, 0);


-- ReplicatedStorage.VortexV2.Main.Toggle.Ghost.TextLabel.UITextSizeConstraint
G2L["47"] = Instance.new("UITextSizeConstraint", G2L["46"]);
G2L["47"]["MaxTextSize"] = 25;


-- ReplicatedStorage.VortexV2.Main.Toggle.Ghost.TextLabel.UIAspectRatioConstraint
G2L["48"] = Instance.new("UIAspectRatioConstraint", G2L["46"]);
G2L["48"]["AspectRatio"] = 3.73913;


-- ReplicatedStorage.VortexV2.Main.Toggle//
G2L["49"] = Instance.new("TextLabel", G2L["2"]);
G2L["49"]["TextWrapped"] = true;
G2L["49"]["BorderSizePixel"] = 0;
G2L["49"]["TextSize"] = 23;
G2L["49"]["TextScaled"] = true;
G2L["49"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["49"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["49"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["49"]["BackgroundTransparency"] = 1;
G2L["49"]["Size"] = UDim2.new(0.75309, 0, 0.0568, 0);
G2L["49"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["49"]["Text"] = [[Toggle]];
G2L["49"]["Name"] = [[Toggle//]];
G2L["49"]["Position"] = UDim2.new(0.12346, 0, 0.03448, 0);


-- ReplicatedStorage.VortexV2.Main.Toggle//.UIAspectRatioConstraint
G2L["4a"] = Instance.new("UIAspectRatioConstraint", G2L["49"]);
G2L["4a"]["AspectRatio"] = 4.35714;


-- ReplicatedStorage.VortexV2.Main.Toggle//.UITextSizeConstraint
G2L["4b"] = Instance.new("UITextSizeConstraint", G2L["49"]);
G2L["4b"]["MaxTextSize"] = 23;


-- ReplicatedStorage.VortexV2.Main.SpeedSetting//
G2L["4c"] = Instance.new("TextLabel", G2L["2"]);
G2L["4c"]["TextWrapped"] = true;
G2L["4c"]["BorderSizePixel"] = 0;
G2L["4c"]["TextSize"] = 23;
G2L["4c"]["TextScaled"] = true;
G2L["4c"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["4c"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["4c"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["4c"]["BackgroundTransparency"] = 1;
G2L["4c"]["Size"] = UDim2.new(0.75309, 0, 0.0568, 0);
G2L["4c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["4c"]["Text"] = [[Speed]];
G2L["4c"]["Name"] = [[SpeedSetting//]];
G2L["4c"]["Position"] = UDim2.new(0.12346, 0, 0.6117, 0);


-- ReplicatedStorage.VortexV2.Main.SpeedSetting//.UIAspectRatioConstraint
G2L["4d"] = Instance.new("UIAspectRatioConstraint", G2L["4c"]);
G2L["4d"]["AspectRatio"] = 4.35714;


-- ReplicatedStorage.VortexV2.Main.SpeedSetting//.UITextSizeConstraint
G2L["4e"] = Instance.new("UITextSizeConstraint", G2L["4c"]);
G2L["4e"]["MaxTextSize"] = 23;


-- ReplicatedStorage.VortexV2.Main.SpeedSetting
G2L["4f"] = Instance.new("Folder", G2L["2"]);
G2L["4f"]["Name"] = [[SpeedSetting]];


-- ReplicatedStorage.VortexV2.Main.SpeedSetting.FlySpeed//
G2L["50"] = Instance.new("TextLabel", G2L["4f"]);
G2L["50"]["TextWrapped"] = true;
G2L["50"]["BorderSizePixel"] = 0;
G2L["50"]["TextSize"] = 14;
G2L["50"]["TextScaled"] = true;
G2L["50"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["50"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["50"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["50"]["BackgroundTransparency"] = 1;
G2L["50"]["Size"] = UDim2.new(0.75309, 0, 0.03448, 0);
G2L["50"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["50"]["Text"] = [[FlySpeed]];
G2L["50"]["Name"] = [[FlySpeed//]];
G2L["50"]["Position"] = UDim2.new(0.12346, 0, 0.66888, 0);


-- ReplicatedStorage.VortexV2.Main.SpeedSetting.FlySpeed//.UITextSizeConstraint
G2L["51"] = Instance.new("UITextSizeConstraint", G2L["50"]);
G2L["51"]["MaxTextSize"] = 14;


-- ReplicatedStorage.VortexV2.Main.SpeedSetting.FlySpeed//.UIAspectRatioConstraint
G2L["52"] = Instance.new("UIAspectRatioConstraint", G2L["50"]);
G2L["52"]["AspectRatio"] = 7.17647;


-- ReplicatedStorage.VortexV2.Main.SpeedSetting.WalkSpeed//
G2L["53"] = Instance.new("TextLabel", G2L["4f"]);
G2L["53"]["TextWrapped"] = true;
G2L["53"]["BorderSizePixel"] = 0;
G2L["53"]["TextSize"] = 14;
G2L["53"]["TextScaled"] = true;
G2L["53"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["53"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["53"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["53"]["BackgroundTransparency"] = 1;
G2L["53"]["Size"] = UDim2.new(0.75309, 0, 0.03448, 0);
G2L["53"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["53"]["Text"] = [[WalkSpeed]];
G2L["53"]["Name"] = [[WalkSpeed//]];
G2L["53"]["Position"] = UDim2.new(0.12346, 0, 0.8247, 0);


-- ReplicatedStorage.VortexV2.Main.SpeedSetting.WalkSpeed//.UITextSizeConstraint
G2L["54"] = Instance.new("UITextSizeConstraint", G2L["53"]);
G2L["54"]["MaxTextSize"] = 14;


-- ReplicatedStorage.VortexV2.Main.SpeedSetting.WalkSpeed//.UIAspectRatioConstraint
G2L["55"] = Instance.new("UIAspectRatioConstraint", G2L["53"]);
G2L["55"]["AspectRatio"] = 7.17647;


-- ReplicatedStorage.VortexV2.Main.SpeedSetting.Fly
G2L["56"] = Instance.new("Frame", G2L["4f"]);
G2L["56"]["BorderSizePixel"] = 0;
G2L["56"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["56"]["Size"] = UDim2.new(0.72691, 0, 0.00853, 0);
G2L["56"]["Position"] = UDim2.new(0.12981, 0, 0.73649, 0);
G2L["56"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["56"]["Name"] = [[Fly]];


-- ReplicatedStorage.VortexV2.Main.SpeedSetting.Fly.UICorner
G2L["57"] = Instance.new("UICorner", G2L["56"]);



-- ReplicatedStorage.VortexV2.Main.SpeedSetting.Fly.TextButton
G2L["58"] = Instance.new("TextButton", G2L["56"]);
G2L["58"]["TextWrapped"] = true;
G2L["58"]["BorderSizePixel"] = 0;
G2L["58"]["TextSize"] = 14;
G2L["58"]["TextScaled"] = true;
G2L["58"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["58"]["BackgroundColor3"] = Color3.fromRGB(121, 121, 121);
G2L["58"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["58"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["58"]["Size"] = UDim2.new(0.17857, 0, 5, 0);
G2L["58"]["BorderColor3"] = Color3.fromRGB(141, 141, 141);
G2L["58"]["Text"] = [[]];


-- ReplicatedStorage.VortexV2.Main.SpeedSetting.Fly.TextButton.UICorner
G2L["59"] = Instance.new("UICorner", G2L["58"]);
G2L["59"]["CornerRadius"] = UDim.new(0, 5);


-- ReplicatedStorage.VortexV2.Main.SpeedSetting.Fly.TextButton.UITextSizeConstraint
G2L["5a"] = Instance.new("UITextSizeConstraint", G2L["58"]);
G2L["5a"]["MaxTextSize"] = 14;


-- ReplicatedStorage.VortexV2.Main.SpeedSetting.Fly.TextButton.UIAspectRatioConstraint
G2L["5b"] = Instance.new("UIAspectRatioConstraint", G2L["58"]);



-- ReplicatedStorage.VortexV2.Main.SpeedSetting.Fly.SpeedShow
G2L["5c"] = Instance.new("TextLabel", G2L["56"]);
G2L["5c"]["TextWrapped"] = true;
G2L["5c"]["BorderSizePixel"] = 0;
G2L["5c"]["TextSize"] = 14;
G2L["5c"]["TextScaled"] = true;
G2L["5c"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["5c"]["FontFace"] = Font.new([[rbxasset://fonts/families/Jura.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["5c"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["5c"]["BackgroundTransparency"] = 1;
G2L["5c"]["Size"] = UDim2.new(0.63095, 0, 3, 0);
G2L["5c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["5c"]["Text"] = [[50]];
G2L["5c"]["Name"] = [[SpeedShow]];
G2L["5c"]["Position"] = UDim2.new(0.19048, 0, 4.66667, 0);


-- ReplicatedStorage.VortexV2.Main.SpeedSetting.Fly.SpeedShow.UITextSizeConstraint
G2L["5d"] = Instance.new("UITextSizeConstraint", G2L["5c"]);
G2L["5d"]["MaxTextSize"] = 14;


-- ReplicatedStorage.VortexV2.Main.SpeedSetting.Fly.SpeedShow.UIAspectRatioConstraint
G2L["5e"] = Instance.new("UIAspectRatioConstraint", G2L["5c"]);
G2L["5e"]["AspectRatio"] = 5.88889;


-- ReplicatedStorage.VortexV2.Main.SpeedSetting.Fly.UIAspectRatioConstraint
G2L["5f"] = Instance.new("UIAspectRatioConstraint", G2L["56"]);
G2L["5f"]["AspectRatio"] = 28;


-- ReplicatedStorage.VortexV2.Main.SpeedSetting.Walk
G2L["60"] = Instance.new("Frame", G2L["4f"]);
G2L["60"]["BorderSizePixel"] = 0;
G2L["60"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["60"]["Size"] = UDim2.new(0.72691, 0, 0.00853, 0);
G2L["60"]["Position"] = UDim2.new(0.12981, 0, 0.89858, 0);
G2L["60"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["60"]["Name"] = [[Walk]];


-- ReplicatedStorage.VortexV2.Main.SpeedSetting.Walk.UICorner
G2L["61"] = Instance.new("UICorner", G2L["60"]);



-- ReplicatedStorage.VortexV2.Main.SpeedSetting.Walk.TextButton
G2L["62"] = Instance.new("TextButton", G2L["60"]);
G2L["62"]["TextWrapped"] = true;
G2L["62"]["BorderSizePixel"] = 0;
G2L["62"]["TextSize"] = 14;
G2L["62"]["TextScaled"] = true;
G2L["62"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["62"]["BackgroundColor3"] = Color3.fromRGB(121, 121, 121);
G2L["62"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["62"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["62"]["Size"] = UDim2.new(0.17857, 0, 5, 0);
G2L["62"]["BorderColor3"] = Color3.fromRGB(141, 141, 141);
G2L["62"]["Text"] = [[]];


-- ReplicatedStorage.VortexV2.Main.SpeedSetting.Walk.TextButton.UICorner
G2L["63"] = Instance.new("UICorner", G2L["62"]);
G2L["63"]["CornerRadius"] = UDim.new(0, 5);


-- ReplicatedStorage.VortexV2.Main.SpeedSetting.Walk.TextButton.UITextSizeConstraint
G2L["64"] = Instance.new("UITextSizeConstraint", G2L["62"]);
G2L["64"]["MaxTextSize"] = 14;


-- ReplicatedStorage.VortexV2.Main.SpeedSetting.Walk.TextButton.UIAspectRatioConstraint
G2L["65"] = Instance.new("UIAspectRatioConstraint", G2L["62"]);



-- ReplicatedStorage.VortexV2.Main.SpeedSetting.Walk.SpeedShow
G2L["66"] = Instance.new("TextLabel", G2L["60"]);
G2L["66"]["TextWrapped"] = true;
G2L["66"]["BorderSizePixel"] = 0;
G2L["66"]["TextSize"] = 14;
G2L["66"]["TextScaled"] = true;
G2L["66"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["66"]["FontFace"] = Font.new([[rbxasset://fonts/families/Jura.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["66"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["66"]["BackgroundTransparency"] = 1;
G2L["66"]["Size"] = UDim2.new(0.63095, 0, 3, 0);
G2L["66"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["66"]["Text"] = [[50]];
G2L["66"]["Name"] = [[SpeedShow]];
G2L["66"]["Position"] = UDim2.new(0.19048, 0, 4.66667, 0);


-- ReplicatedStorage.VortexV2.Main.SpeedSetting.Walk.SpeedShow.UITextSizeConstraint
G2L["67"] = Instance.new("UITextSizeConstraint", G2L["66"]);
G2L["67"]["MaxTextSize"] = 14;


-- ReplicatedStorage.VortexV2.Main.SpeedSetting.Walk.SpeedShow.UIAspectRatioConstraint
G2L["68"] = Instance.new("UIAspectRatioConstraint", G2L["66"]);
G2L["68"]["AspectRatio"] = 5.88889;


-- ReplicatedStorage.VortexV2.Main.SpeedSetting.Walk.UIAspectRatioConstraint
G2L["69"] = Instance.new("UIAspectRatioConstraint", G2L["60"]);
G2L["69"]["AspectRatio"] = 28;


-- ReplicatedStorage.VortexV2.Main.UIAspectRatioConstraint
G2L["6a"] = Instance.new("UIAspectRatioConstraint", G2L["2"]);
G2L["6a"]["AspectRatio"] = 0.3286;


-- ReplicatedStorage.VortexV2.Main.UIGradient
G2L["6b"] = Instance.new("UIGradient", G2L["2"]);
G2L["6b"]["Rotation"] = 30;
G2L["6b"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(66, 66, 66)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(148, 148, 148))};


-- ReplicatedStorage.VortexV2.Setting
G2L["6c"] = Instance.new("Frame", G2L["1"]);
G2L["6c"]["Visible"] = false;
G2L["6c"]["BorderSizePixel"] = 0;
G2L["6c"]["BackgroundColor3"] = Color3.fromRGB(57, 57, 57);
G2L["6c"]["Size"] = UDim2.new(0.09164, 0, 0.44458, 0);
G2L["6c"]["Position"] = UDim2.new(0.77795, 0, 0.27686, 0);
G2L["6c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["6c"]["Name"] = [[Setting]];


-- ReplicatedStorage.VortexV2.Setting.UICorner
G2L["6d"] = Instance.new("UICorner", G2L["6c"]);



-- ReplicatedStorage.VortexV2.Setting.VortexV2
G2L["6e"] = Instance.new("TextLabel", G2L["6c"]);
G2L["6e"]["TextWrapped"] = true;
G2L["6e"]["BorderSizePixel"] = 0;
G2L["6e"]["TextSize"] = 14;
G2L["6e"]["TextScaled"] = true;
G2L["6e"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["6e"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["6e"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["6e"]["BackgroundTransparency"] = 1;
G2L["6e"]["Size"] = UDim2.new(0.75309, 0, 0.03448, 0);
G2L["6e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["6e"]["Text"] = [[VortexV2]];
G2L["6e"]["Name"] = [[VortexV2]];
G2L["6e"]["Position"] = UDim2.new(0.11728, 0, 0, 0);


-- ReplicatedStorage.VortexV2.Setting.VortexV2.UIAspectRatioConstraint
G2L["6f"] = Instance.new("UIAspectRatioConstraint", G2L["6e"]);
G2L["6f"]["AspectRatio"] = 7.17647;


-- ReplicatedStorage.VortexV2.Setting.VortexV2.UITextSizeConstraint
G2L["70"] = Instance.new("UITextSizeConstraint", G2L["6e"]);
G2L["70"]["MaxTextSize"] = 14;


-- ReplicatedStorage.VortexV2.Setting.UIAspectRatioConstraint
G2L["71"] = Instance.new("UIAspectRatioConstraint", G2L["6c"]);
G2L["71"]["AspectRatio"] = 0.3286;


-- ReplicatedStorage.VortexV2.Setting.UIGradient
G2L["72"] = Instance.new("UIGradient", G2L["6c"]);
G2L["72"]["Rotation"] = 30;
G2L["72"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(66, 66, 66)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(148, 148, 148))};

--[[서비스 및 플레이어 정보]]

local Players = game:GetService("Players")
local player = Players.LocalPlayer
local PlayerGui = player:WaitForChild("PlayerGui")
local UserInputService = game:GetService("UserInputService")
local RunService = game:GetService("RunService")
local camera = workspace.CurrentCamera



--[[틔윈 서비스]]

local tweenService = game:GetService("TweenService")	

--[[UI / 프레임]]

local ScreenGui = PlayerGui:WaitForChild("VortexV2")
local MainFrame = ScreenGui:WaitForChild("Main")
local SettingFrame = ScreenGui:WaitForChild("Setting")

--[[UI / 메인 프레임 버튼]]

local ToggleFolder = MainFrame:WaitForChild("Toggle")
local GhostButton = ToggleFolder:WaitForChild("Ghost"):WaitForChild("Switch"):WaitForChild("Click")
local ESPButton = ToggleFolder:WaitForChild("ESP"):WaitForChild("Switch"):WaitForChild("Click")
local FlyButton = ToggleFolder:WaitForChild("Fly"):WaitForChild("Switch"):WaitForChild("Click")
local SpeedButton = ToggleFolder:WaitForChild("Speed"):WaitForChild("Switch"):WaitForChild("Click")
local AimbotButton = ToggleFolder:WaitForChild("Aimbot"):WaitForChild("Switch"):WaitForChild("Click")

local GhostSwitch = ToggleFolder:WaitForChild("Ghost"):WaitForChild("Switch"):WaitForChild("Button")
local ESPSwitch = ToggleFolder:WaitForChild("ESP"):WaitForChild("Switch"):WaitForChild("Button")
local FlySwitch = ToggleFolder:WaitForChild("Fly"):WaitForChild("Switch"):WaitForChild("Button")
local SpeedSwitch = ToggleFolder:WaitForChild("Speed"):WaitForChild("Switch"):WaitForChild("Button")
local AimbotSwitch = ToggleFolder:WaitForChild("Aimbot"):WaitForChild("Switch"):WaitForChild("Button")



local Ghost = false
local ESP = false
local Fly = false
local Speed = false
local Aimbot = false

--[[플라이 함수]]
local flying = false
local FlySpeed = 50
local flyEnabled = false

local bodyVelocity
local bodyGyro
local flyConnection


local function getCharacter()
	local character = player.Character or player.CharacterAdded:Wait()
	local root = character:WaitForChild("HumanoidRootPart")
	local humanoid = character:WaitForChild("Humanoid")

	return character, root, humanoid
end



local function StartFly()

	if flying then return end

	local character, root, humanoid = getCharacter()

	flyEnabled = true
	flying = true


	humanoid.PlatformStand = true


	bodyVelocity = Instance.new("BodyVelocity")
	bodyVelocity.MaxForce = Vector3.new(
		math.huge,
		math.huge,
		math.huge
	)

	bodyVelocity.Velocity = Vector3.zero
	bodyVelocity.Parent = root



	bodyGyro = Instance.new("BodyGyro")

	bodyGyro.MaxTorque = Vector3.new(
		math.huge,
		math.huge,
		math.huge
	)

	bodyGyro.P = 9000
	bodyGyro.CFrame = root.CFrame
	bodyGyro.Parent = root



	flyConnection = RunService.RenderStepped:Connect(function()

		if not flying then return end
		if not root.Parent then return end


		local camera = workspace.CurrentCamera

		local move = Vector3.zero



		if UserInputService:IsKeyDown(Enum.KeyCode.W) then
			move += camera.CFrame.LookVector
		end


		if UserInputService:IsKeyDown(Enum.KeyCode.S) then
			move -= camera.CFrame.LookVector
		end


		if UserInputService:IsKeyDown(Enum.KeyCode.A) then
			move -= camera.CFrame.RightVector
		end


		if UserInputService:IsKeyDown(Enum.KeyCode.D) then
			move += camera.CFrame.RightVector
		end


		if UserInputService:IsKeyDown(Enum.KeyCode.Space) then
			move += Vector3.new(0,1,0)
		end


		if UserInputService:IsKeyDown(Enum.KeyCode.LeftControl) then
			move -= Vector3.new(0,1,0)
		end



		if move.Magnitude > 0 then
			move = move.Unit * FlySpeed
		end



		bodyVelocity.Velocity = move
		bodyGyro.CFrame = camera.CFrame

	end)

end




local function StopFly()

	flyEnabled = false
	flying = false


	if flyConnection then
		flyConnection:Disconnect()
		flyConnection = nil
	end


	if bodyVelocity then
		bodyVelocity:Destroy()
		bodyVelocity = nil
	end


	if bodyGyro then
		bodyGyro:Destroy()
		bodyGyro = nil
	end



	local character = player.Character

	if character then

		local humanoid = character:FindFirstChild("Humanoid")

		if humanoid then
			humanoid.PlatformStand = false
		end

	end

end





-- 죽고 리스폰해도 유지

player.CharacterAdded:Connect(function(character)

	if flyEnabled then
		flying = false
		if flyConnection then
			flyConnection:Disconnect()
			flyConnection = nil
		end

		if bodyVelocity then
			bodyVelocity:Destroy()
			bodyVelocity = nil
		end

		if bodyGyro then
			bodyGyro:Destroy()
			bodyGyro = nil
		end

		task.wait(0.5)
		StartFly()
	end

end)

--[[에임봇 함수]]

local AimKey = Enum.UserInputType.MouseButton2

local aiming = false
local originalAutoRotate = true

local NoAimbotPlayer = { "famas9090", "swee0527"
	-- "PlayerName",
}

local CurrentAimTarget = nil

local function IsNoAimbotPlayer(target)
	return table.find(NoAimbotPlayer, target.Name) ~= nil
end

local function IsValidAimTarget(target)
	if not target then return false end
	if target == player then return false end
	if IsNoAimbotPlayer(target) then return false end
	if not target.Character then return false end

	local head = target.Character:FindFirstChild("Head")
	local humanoid = target.Character:FindFirstChild("Humanoid")
	local root = target.Character:FindFirstChild("HumanoidRootPart")

	if not head or not humanoid or not root then return false end
	if humanoid.Health <= 0 then return false end

	return true
end

local function GetPlayerDistance(target)
	local myCharacter = player.Character
	local myRoot = myCharacter and myCharacter:FindFirstChild("HumanoidRootPart")
	local targetRoot = target.Character and target.Character:FindFirstChild("HumanoidRootPart")

	if not myRoot or not targetRoot then
		return math.huge
	end

	return (myRoot.Position - targetRoot.Position).Magnitude
end

local function GetClosestPlayer()
	local closestPlayer = nil
	local closestDistance = math.huge

	for _, target in pairs(Players:GetPlayers()) do
		if IsValidAimTarget(target) then
			local distance = GetPlayerDistance(target)

			if distance < closestDistance then
				closestDistance = distance
				closestPlayer = target
			end
		end
	end

	return closestPlayer
end

UserInputService.InputBegan:Connect(function(input, processed)
	if processed then return end

	if input.UserInputType == AimKey then
		aiming = true

		local character = player.Character
		if character then
			local humanoid = character:FindFirstChild("Humanoid")

			if humanoid then
				originalAutoRotate = humanoid.AutoRotate
				humanoid.AutoRotate = false
			end
		end
	end
end)

UserInputService.InputEnded:Connect(function(input)
	if input.UserInputType == AimKey then
		aiming = false
		CurrentAimTarget = nil

		local character = player.Character
		if character then
			local humanoid = character:FindFirstChild("Humanoid")

			if humanoid then
				humanoid.AutoRotate = originalAutoRotate
			end
		end
	end
end)

RunService:BindToRenderStep(
	"Aimbot",
	Enum.RenderPriority.Camera.Value + 1,
	function()
		if not Aimbot then
			CurrentAimTarget = nil
			return
		end

		if not aiming then
			CurrentAimTarget = nil
			return
		end

		CurrentAimTarget = GetClosestPlayer()

		local target = CurrentAimTarget

		if not IsValidAimTarget(target) then
			CurrentAimTarget = nil
			return
		end

		local head = target.Character:FindFirstChild("Head")

		if not head then
			CurrentAimTarget = nil
			return
		end

		local character = player.Character
		local root = character and character:FindFirstChild("HumanoidRootPart")

		if root then
			root.CFrame = CFrame.lookAt(
				root.Position,
				Vector3.new(
					head.Position.X,
					root.Position.Y,
					head.Position.Z
				)
			)
		end

		camera.CFrame = CFrame.lookAt(
			camera.CFrame.Position,
			head.Position
		)
	end
)

--[[ESP 함수]]

local ESPObjects = {}
local ESPColor = Color3.fromRGB(70, 255, 120)

local NoESPPlayer = {
	-- "PlayerName",
}

local function IsNoESPPlayer(target)
	return table.find(NoESPPlayer, target.Name) ~= nil
end

local function RemoveESP(target)
	local data = ESPObjects[target]

	if not data then
		return
	end

	if data.Highlight then
		data.Highlight:Destroy()
	end

	if data.Billboard then
		data.Billboard:Destroy()
	end

	ESPObjects[target] = nil
end

local function CreateESP(target)
	if target == player then return end
	if IsNoESPPlayer(target) then return end
	if ESPObjects[target] then return end
	if not target.Character then return end

	local character = target.Character
	local head = character:FindFirstChild("Head")

	if not head then
		return
	end

	local highlight = Instance.new("Highlight")
	highlight.Name = "VortexESP"
	highlight.Adornee = character
	highlight.FillColor = ESPColor
	highlight.OutlineColor = Color3.fromRGB(255, 255, 255)
	highlight.FillTransparency = 0.65
	highlight.OutlineTransparency = 0
	highlight.DepthMode = Enum.HighlightDepthMode.AlwaysOnTop
	highlight.Parent = character

	local billboard = Instance.new("BillboardGui")
	billboard.Name = "VortexESPName"
	billboard.Adornee = head
	billboard.Size = UDim2.fromOffset(160, 40)
	billboard.StudsOffset = Vector3.new(0, 2.5, 0)
	billboard.AlwaysOnTop = true
	billboard.Parent = head

	local label = Instance.new("TextLabel")
	label.Name = "NameLabel"
	label.Size = UDim2.fromScale(1, 1)
	label.BackgroundTransparency = 1
	label.TextColor3 = ESPColor
	label.TextStrokeTransparency = 0.35
	label.TextScaled = true
	label.Font = Enum.Font.GothamBold
	label.Text = target.Name
	label.Parent = billboard

	ESPObjects[target] = {
		Highlight = highlight,
		Billboard = billboard,
		Label = label,
	}
end

local function UpdateESP()
	for _, target in pairs(Players:GetPlayers()) do
		if target ~= player and target.Character and not IsNoESPPlayer(target) then
			local humanoid = target.Character:FindFirstChild("Humanoid")
			local head = target.Character:FindFirstChild("Head")

			if humanoid and humanoid.Health > 0 and head then
				CreateESP(target)

				local data = ESPObjects[target]
				if data and data.Label then
					local myCharacter = player.Character
					local myRoot = myCharacter and myCharacter:FindFirstChild("HumanoidRootPart")
					local targetRoot = target.Character:FindFirstChild("HumanoidRootPart")

					if myRoot and targetRoot then
						local distance = math.floor((myRoot.Position - targetRoot.Position).Magnitude)
						data.Label.Text = target.Name .. " [" .. distance .. "m]"
					else
						data.Label.Text = target.Name
					end
				end
			else
				RemoveESP(target)
			end
		else
			RemoveESP(target)
		end
	end

	for target in pairs(ESPObjects) do
		if not target.Parent or not target.Character or IsNoESPPlayer(target) then
			RemoveESP(target)
		end
	end
end

local function ClearESP()
	for target in pairs(ESPObjects) do
		RemoveESP(target)
	end
end

RunService.RenderStepped:Connect(function()
	if ESP then
		UpdateESP()
	else
		ClearESP()
	end
end)

Players.PlayerRemoving:Connect(function(target)
	RemoveESP(target)
end)

Players.PlayerAdded:Connect(function(target)
	target.CharacterAdded:Connect(function()
		task.wait(0.3)

		if ESP then
			CreateESP(target)
		end
	end)
end)

for _, target in pairs(Players:GetPlayers()) do
	if target ~= player then
		target.CharacterAdded:Connect(function()
			task.wait(0.3)

			if ESP then
				CreateESP(target)
			end
		end)
	end
end

--[[고스트 함수]]

local GhostFloor = nil
local GhostOriginalCanCollide = {}
local GhostDescendantConnection = nil

local function IsPlayerCharacterPart(part)
	for _, targetPlayer in pairs(Players:GetPlayers()) do
		if targetPlayer.Character and part:IsDescendantOf(targetPlayer.Character) then
			return true
		end
	end

	return false
end

local function SetGhostPart(part)
	if not part:IsA("BasePart") then
		return
	end

	if part == GhostFloor then
		return
	end

	if IsPlayerCharacterPart(part) then
		return
	end

	if GhostOriginalCanCollide[part] == nil then
		GhostOriginalCanCollide[part] = part.CanCollide
	end

	part.CanCollide = false
end

local function StartGhost()
	local character = player.Character
	if not character then return end

	local root = character:FindFirstChild("HumanoidRootPart")
	if not root then return end

	if GhostFloor then
		GhostFloor:Destroy()
		GhostFloor = nil
	end

	GhostFloor = Instance.new("Part")
	GhostFloor.Name = "VortexGhostFloor"
	GhostFloor.Anchored = true
	GhostFloor.CanCollide = true
	GhostFloor.CanTouch = false
	GhostFloor.CanQuery = false
	GhostFloor.Transparency = 1
	GhostFloor.Size = Vector3.new(10000, 1, 10000)
	GhostFloor.Position = Vector3.new(root.Position.X, root.Position.Y - 3, root.Position.Z)
	GhostFloor.Parent = workspace

	for _, object in pairs(workspace:GetDescendants()) do
		SetGhostPart(object)
	end

	if GhostDescendantConnection then
		GhostDescendantConnection:Disconnect()
		GhostDescendantConnection = nil
	end

	GhostDescendantConnection = workspace.DescendantAdded:Connect(function(object)
		if Ghost then
			task.wait()
			SetGhostPart(object)
		end
	end)
end

local function StopGhost()
	if GhostDescendantConnection then
		GhostDescendantConnection:Disconnect()
		GhostDescendantConnection = nil
	end

	for part, originalValue in pairs(GhostOriginalCanCollide) do
		if part and part.Parent then
			part.CanCollide = originalValue
		end
	end

	table.clear(GhostOriginalCanCollide)

	if GhostFloor then
		GhostFloor:Destroy()
		GhostFloor = nil
	end
end

--[[스피드 함수]]

local Speed = false
local WalkSpeed = 80
local DefaultWalkSpeed = 16

local function StartSpeed()
	local character = player.Character
	local humanoid = character and character:FindFirstChild("Humanoid")

	if not humanoid then
		return
	end

	DefaultWalkSpeed = humanoid.WalkSpeed
	humanoid.WalkSpeed = WalkSpeed
end

local function StopSpeed()
	local character = player.Character
	local humanoid = character and character:FindFirstChild("Humanoid")

	if not humanoid then
		return
	end

	humanoid.WalkSpeed = DefaultWalkSpeed
end

local function SetSpeed(value)
	WalkSpeed = value

	if Speed then
		local character = player.Character
		local humanoid = character and character:FindFirstChild("Humanoid")

		if humanoid then
			humanoid.WalkSpeed = WalkSpeed
		end
	end
end

local function ToggleSpeed()
	Speed = not Speed

	if Speed then
		StartSpeed()
	else
		StopSpeed()
	end
end

RunService.RenderStepped:Connect(function()
	if not Speed then
		return
	end

	local character = player.Character
	local humanoid = character and character:FindFirstChild("Humanoid")

	if humanoid and humanoid.WalkSpeed ~= WalkSpeed then
		humanoid.WalkSpeed = WalkSpeed
	end
end)

player.CharacterAdded:Connect(function(character)
	local humanoid = character:WaitForChild("Humanoid")

	task.wait(0.2)

	if Speed then
		humanoid.WalkSpeed = WalkSpeed
	else
		DefaultWalkSpeed = humanoid.WalkSpeed
	end
end)

--[[메인 프레임 버튼 트리거]]


local function ToggleSwitch(Switch, IsEnable)
	local X_Scale
	local Info = TweenInfo.new(0.3, Enum.EasingStyle.Quad, Enum.EasingDirection.Out)
	local Color

	if IsEnable then X_Scale = 0.2 Color = Color3.fromRGB(120, 120, 120) else X_Scale = 0.8 Color = Color3.fromRGB(70, 120, 55) end

	local Goal = {Position = UDim2.new(X_Scale, 0, 0.5, 0)}
	local Goal2 = {BackgroundColor3 = Color}
	local Tween = tweenService:Create(Switch, Info, Goal)
	local Tween2 = tweenService:Create(Switch.Parent, Info, Goal2)	
	Tween:Play()
	Tween2:Play()
end

GhostButton.MouseButton1Click:Connect(function()
	ToggleSwitch(GhostSwitch, Ghost)
	Ghost = not Ghost

	if Ghost then
		StartGhost()
	else
		StopGhost()
	end
end)

ESPButton.MouseButton1Click:Connect(function()
	ToggleSwitch(ESPSwitch, ESP)
	ESP = not ESP
end)

FlyButton.MouseButton1Click:Connect(function()
	ToggleSwitch(FlySwitch, Fly)
	if Fly then
		StopFly()
	else
		StartFly()
	end

	Fly = not Fly
end)	

SpeedButton.MouseButton1Click:Connect(function()
	ToggleSwitch(SpeedSwitch, Speed)
	Speed = not Speed
end)

AimbotButton.MouseButton1Click:Connect(function()
	ToggleSwitch(AimbotSwitch, Aimbot)
	Aimbot = not Aimbot
end)




--[[단축키 트리거]]

local FlyKey = Enum.KeyCode.X
local SpeedKey = Enum.KeyCode.Z
local AimbotKey = Enum.KeyCode.K
local GhostKey = Enum.KeyCode.P

UserInputService.InputBegan:Connect(function(input, gameProcessed)
	if gameProcessed then return end

	if input.KeyCode == FlyKey then
		ToggleSwitch(FlySwitch, Fly)
		if Fly then
			StopFly()
		else
			StartFly()
		end

		Fly = not Fly
	end

	if input.KeyCode == AimbotKey then		
		ToggleSwitch(AimbotSwitch, Aimbot)
		Aimbot = not Aimbot
	end

	if input.KeyCode == GhostKey then
		ToggleSwitch(GhostSwitch, Ghost)
		Ghost = not Ghost

		if Ghost then
			StartGhost()
		else
			StopGhost()
		end
	end
end)

--[[스피드 설정]]

local SpeedSetting_Folder = MainFrame:WaitForChild("SpeedSetting")
local Fly_Frame = SpeedSetting_Folder:WaitForChild("Fly")
local Walk_Frame = SpeedSetting_Folder:WaitForChild("Walk")
local mouse = player:GetMouse()

--[[플라이 스피드]]
local FlyHolding = false

Fly_Frame.TextButton.MouseButton1Down:Connect(function()
	FlyHolding = true
end)	
Fly_Frame.TextButton.MouseButton1Up:Connect(function()
	FlyHolding = false
end)
Fly_Frame.TextButton.MouseLeave:Connect(function()
	FlyHolding = false
end)

game:GetService("RunService").RenderStepped:Connect(function()
	if FlyHolding then
		local MouseX = mouse.X

		local FlyBarStart = Fly_Frame.AbsolutePosition.X
		local FlyBarSize = Fly_Frame.AbsoluteSize.X

		local percent = (MouseX - FlyBarStart) / FlyBarSize
		percent = math.clamp(percent, 0, 1)

		Fly_Frame.TextButton.Position = UDim2.new(percent, 0, Fly_Frame.TextButton.Position.Y.Scale, 0)
		FlySpeed = math.round(percent * 500 + 50)
		Fly_Frame.SpeedShow.Text = FlySpeed
	end
end)

--[[워크 스피드]]

local WalkHolding = false

Walk_Frame.TextButton.MouseButton1Down:Connect(function()
	WalkHolding = true
end)	
Walk_Frame.TextButton.MouseButton1Up:Connect(function()
	WalkHolding = false
end)
Walk_Frame.TextButton.MouseLeave:Connect(function()
	WalkHolding = false
end)


game:GetService("RunService").RenderStepped:Connect(function()
	if WalkHolding then
		local MouseX = mouse.X

		local WalkBarStart = Walk_Frame.AbsolutePosition.X
		local WalkBarSize = Walk_Frame.AbsoluteSize.X

		local percent = (MouseX - WalkBarStart) / WalkBarSize
		percent = math.clamp(percent, 0, 1)

		Walk_Frame.TextButton.Position = UDim2.new(percent, 0, Walk_Frame.TextButton.Position.Y.Scale, 0)
		WalkSpeed = math.round(percent * 500 + 16)
		Walk_Frame.SpeedShow.Text = WalkSpeed
	end
end) 
