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


-- ReplicatedStorage.VortexV2.Main.Toggle.Fly.Switch.Button
G2L["b"] = Instance.new("TextButton", G2L["9"]);
G2L["b"]["TextWrapped"] = true;
G2L["b"]["BorderSizePixel"] = 0;
G2L["b"]["TextSize"] = 14;
G2L["b"]["TextScaled"] = true;
G2L["b"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["b"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["b"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["b"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["b"]["Size"] = UDim2.new(0.30303, 0, 0.8, 0);
G2L["b"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["b"]["Text"] = [[]];
G2L["b"]["Name"] = [[Button]];
G2L["b"]["Position"] = UDim2.new(0.2, 0, 0.5, 0);


-- ReplicatedStorage.VortexV2.Main.Toggle.Fly.Switch.Button.UICorner
G2L["c"] = Instance.new("UICorner", G2L["b"]);
G2L["c"]["CornerRadius"] = UDim.new(0, 100);


-- ReplicatedStorage.VortexV2.Main.Toggle.Fly.Switch.Button.UIAspectRatioConstraint
G2L["d"] = Instance.new("UIAspectRatioConstraint", G2L["b"]);



-- ReplicatedStorage.VortexV2.Main.Toggle.Fly.Switch.Button.UITextSizeConstraint
G2L["e"] = Instance.new("UITextSizeConstraint", G2L["b"]);
G2L["e"]["MaxTextSize"] = 14;


-- ReplicatedStorage.VortexV2.Main.Toggle.Fly.Switch.UIAspectRatioConstraint
G2L["f"] = Instance.new("UIAspectRatioConstraint", G2L["9"]);
G2L["f"]["AspectRatio"] = 2.64;


-- ReplicatedStorage.VortexV2.Main.Toggle.Fly.TextLabel
G2L["10"] = Instance.new("TextLabel", G2L["8"]);
G2L["10"]["TextWrapped"] = true;
G2L["10"]["BorderSizePixel"] = 0;
G2L["10"]["TextSize"] = 25;
G2L["10"]["TextScaled"] = true;
G2L["10"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["10"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["10"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["10"]["BackgroundTransparency"] = 1;
G2L["10"]["Size"] = UDim2.new(0.53086, 0, 0.04665, 0);
G2L["10"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["10"]["Text"] = [[Fly]];
G2L["10"]["Position"] = UDim2.new(0, 0, 0.10649, 0);


-- ReplicatedStorage.VortexV2.Main.Toggle.Fly.TextLabel.UIAspectRatioConstraint
G2L["11"] = Instance.new("UIAspectRatioConstraint", G2L["10"]);
G2L["11"]["AspectRatio"] = 3.73913;


-- ReplicatedStorage.VortexV2.Main.Toggle.Fly.TextLabel.UITextSizeConstraint
G2L["12"] = Instance.new("UITextSizeConstraint", G2L["10"]);
G2L["12"]["MaxTextSize"] = 25;


-- ReplicatedStorage.VortexV2.Main.Toggle.Speed
G2L["13"] = Instance.new("Folder", G2L["7"]);
G2L["13"]["Name"] = [[Speed]];


-- ReplicatedStorage.VortexV2.Main.Toggle.Speed.Switch
G2L["14"] = Instance.new("Frame", G2L["13"]);
G2L["14"]["BorderSizePixel"] = 0;
G2L["14"]["BackgroundColor3"] = Color3.fromRGB(121, 121, 121);
G2L["14"]["Size"] = UDim2.new(0.40741, 0, 0.05071, 0);
G2L["14"]["Position"] = UDim2.new(0.53086, 0, 0.20892, 0);
G2L["14"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["14"]["Name"] = [[Switch]];


-- ReplicatedStorage.VortexV2.Main.Toggle.Speed.Switch.UICorner
G2L["15"] = Instance.new("UICorner", G2L["14"]);
G2L["15"]["CornerRadius"] = UDim.new(0, 100);


-- ReplicatedStorage.VortexV2.Main.Toggle.Speed.Switch.Button
G2L["16"] = Instance.new("TextButton", G2L["14"]);
G2L["16"]["TextWrapped"] = true;
G2L["16"]["BorderSizePixel"] = 0;
G2L["16"]["TextSize"] = 14;
G2L["16"]["TextScaled"] = true;
G2L["16"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["16"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["16"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["16"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["16"]["Size"] = UDim2.new(0.30303, 0, 0.8, 0);
G2L["16"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["16"]["Text"] = [[]];
G2L["16"]["Name"] = [[Button]];
G2L["16"]["Position"] = UDim2.new(0.2, 0, 0.5, 0);


-- ReplicatedStorage.VortexV2.Main.Toggle.Speed.Switch.Button.UICorner
G2L["17"] = Instance.new("UICorner", G2L["16"]);
G2L["17"]["CornerRadius"] = UDim.new(0, 100);


-- ReplicatedStorage.VortexV2.Main.Toggle.Speed.Switch.Button.UIAspectRatioConstraint
G2L["18"] = Instance.new("UIAspectRatioConstraint", G2L["16"]);



-- ReplicatedStorage.VortexV2.Main.Toggle.Speed.Switch.Button.UITextSizeConstraint
G2L["19"] = Instance.new("UITextSizeConstraint", G2L["16"]);
G2L["19"]["MaxTextSize"] = 14;


-- ReplicatedStorage.VortexV2.Main.Toggle.Speed.Switch.UIAspectRatioConstraint
G2L["1a"] = Instance.new("UIAspectRatioConstraint", G2L["14"]);
G2L["1a"]["AspectRatio"] = 2.64;


-- ReplicatedStorage.VortexV2.Main.Toggle.Speed.TextLabel
G2L["1b"] = Instance.new("TextLabel", G2L["13"]);
G2L["1b"]["TextWrapped"] = true;
G2L["1b"]["BorderSizePixel"] = 0;
G2L["1b"]["TextSize"] = 25;
G2L["1b"]["TextScaled"] = true;
G2L["1b"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1b"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["1b"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1b"]["BackgroundTransparency"] = 1;
G2L["1b"]["Size"] = UDim2.new(0.53086, 0, 0.04665, 0);
G2L["1b"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1b"]["Text"] = [[Speed]];
G2L["1b"]["Position"] = UDim2.new(0, 0, 0.20791, 0);


-- ReplicatedStorage.VortexV2.Main.Toggle.Speed.TextLabel.UIAspectRatioConstraint
G2L["1c"] = Instance.new("UIAspectRatioConstraint", G2L["1b"]);
G2L["1c"]["AspectRatio"] = 3.73913;


-- ReplicatedStorage.VortexV2.Main.Toggle.Speed.TextLabel.UITextSizeConstraint
G2L["1d"] = Instance.new("UITextSizeConstraint", G2L["1b"]);
G2L["1d"]["MaxTextSize"] = 25;


-- ReplicatedStorage.VortexV2.Main.Toggle.Aimbot
G2L["1e"] = Instance.new("Folder", G2L["7"]);
G2L["1e"]["Name"] = [[Aimbot]];


-- ReplicatedStorage.VortexV2.Main.Toggle.Aimbot.TextLabel
G2L["1f"] = Instance.new("TextLabel", G2L["1e"]);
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
G2L["1f"]["Text"] = [[Aimbot]];
G2L["1f"]["Position"] = UDim2.new(0, 0, 0.30933, 0);


-- ReplicatedStorage.VortexV2.Main.Toggle.Aimbot.TextLabel.UIAspectRatioConstraint
G2L["20"] = Instance.new("UIAspectRatioConstraint", G2L["1f"]);
G2L["20"]["AspectRatio"] = 3.73913;


-- ReplicatedStorage.VortexV2.Main.Toggle.Aimbot.TextLabel.UITextSizeConstraint
G2L["21"] = Instance.new("UITextSizeConstraint", G2L["1f"]);
G2L["21"]["MaxTextSize"] = 25;


-- ReplicatedStorage.VortexV2.Main.Toggle.Aimbot.Switch
G2L["22"] = Instance.new("Frame", G2L["1e"]);
G2L["22"]["BorderSizePixel"] = 0;
G2L["22"]["BackgroundColor3"] = Color3.fromRGB(121, 121, 121);
G2L["22"]["Size"] = UDim2.new(0.40741, 0, 0.05071, 0);
G2L["22"]["Position"] = UDim2.new(0.53086, 0, 0.31034, 0);
G2L["22"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["22"]["Name"] = [[Switch]];


-- ReplicatedStorage.VortexV2.Main.Toggle.Aimbot.Switch.UICorner
G2L["23"] = Instance.new("UICorner", G2L["22"]);
G2L["23"]["CornerRadius"] = UDim.new(0, 100);


-- ReplicatedStorage.VortexV2.Main.Toggle.Aimbot.Switch.UIAspectRatioConstraint
G2L["24"] = Instance.new("UIAspectRatioConstraint", G2L["22"]);
G2L["24"]["AspectRatio"] = 2.64;


-- ReplicatedStorage.VortexV2.Main.Toggle.Aimbot.Switch.Button
G2L["25"] = Instance.new("TextButton", G2L["22"]);
G2L["25"]["TextWrapped"] = true;
G2L["25"]["BorderSizePixel"] = 0;
G2L["25"]["TextSize"] = 14;
G2L["25"]["TextScaled"] = true;
G2L["25"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["25"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["25"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["25"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["25"]["Size"] = UDim2.new(0.30303, 0, 0.8, 0);
G2L["25"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["25"]["Text"] = [[]];
G2L["25"]["Name"] = [[Button]];
G2L["25"]["Position"] = UDim2.new(0.2, 0, 0.5, 0);


-- ReplicatedStorage.VortexV2.Main.Toggle.Aimbot.Switch.Button.UICorner
G2L["26"] = Instance.new("UICorner", G2L["25"]);
G2L["26"]["CornerRadius"] = UDim.new(0, 100);


-- ReplicatedStorage.VortexV2.Main.Toggle.Aimbot.Switch.Button.UIAspectRatioConstraint
G2L["27"] = Instance.new("UIAspectRatioConstraint", G2L["25"]);



-- ReplicatedStorage.VortexV2.Main.Toggle.Aimbot.Switch.Button.UITextSizeConstraint
G2L["28"] = Instance.new("UITextSizeConstraint", G2L["25"]);
G2L["28"]["MaxTextSize"] = 14;


-- ReplicatedStorage.VortexV2.Main.Toggle.ESP
G2L["29"] = Instance.new("Folder", G2L["7"]);
G2L["29"]["Name"] = [[ESP]];


-- ReplicatedStorage.VortexV2.Main.Toggle.ESP.TextLabel
G2L["2a"] = Instance.new("TextLabel", G2L["29"]);
G2L["2a"]["TextWrapped"] = true;
G2L["2a"]["BorderSizePixel"] = 0;
G2L["2a"]["TextSize"] = 25;
G2L["2a"]["TextScaled"] = true;
G2L["2a"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["2a"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["2a"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["2a"]["BackgroundTransparency"] = 1;
G2L["2a"]["Size"] = UDim2.new(0.53086, 0, 0.04665, 0);
G2L["2a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2a"]["Text"] = [[ESP]];
G2L["2a"]["Position"] = UDim2.new(0, 0, 0.41075, 0);


-- ReplicatedStorage.VortexV2.Main.Toggle.ESP.TextLabel.UIAspectRatioConstraint
G2L["2b"] = Instance.new("UIAspectRatioConstraint", G2L["2a"]);
G2L["2b"]["AspectRatio"] = 3.73913;


-- ReplicatedStorage.VortexV2.Main.Toggle.ESP.TextLabel.UITextSizeConstraint
G2L["2c"] = Instance.new("UITextSizeConstraint", G2L["2a"]);
G2L["2c"]["MaxTextSize"] = 25;


-- ReplicatedStorage.VortexV2.Main.Toggle.ESP.Switch
G2L["2d"] = Instance.new("Frame", G2L["29"]);
G2L["2d"]["BorderSizePixel"] = 0;
G2L["2d"]["BackgroundColor3"] = Color3.fromRGB(121, 121, 121);
G2L["2d"]["Size"] = UDim2.new(0.40741, 0, 0.05071, 0);
G2L["2d"]["Position"] = UDim2.new(0.53086, 0, 0.41176, 0);
G2L["2d"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2d"]["Name"] = [[Switch]];


-- ReplicatedStorage.VortexV2.Main.Toggle.ESP.Switch.UICorner
G2L["2e"] = Instance.new("UICorner", G2L["2d"]);
G2L["2e"]["CornerRadius"] = UDim.new(0, 100);


-- ReplicatedStorage.VortexV2.Main.Toggle.ESP.Switch.Button
G2L["2f"] = Instance.new("TextButton", G2L["2d"]);
G2L["2f"]["TextWrapped"] = true;
G2L["2f"]["BorderSizePixel"] = 0;
G2L["2f"]["TextSize"] = 14;
G2L["2f"]["TextScaled"] = true;
G2L["2f"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2f"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["2f"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["2f"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["2f"]["Size"] = UDim2.new(0.30303, 0, 0.8, 0);
G2L["2f"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2f"]["Text"] = [[]];
G2L["2f"]["Name"] = [[Button]];
G2L["2f"]["Position"] = UDim2.new(0.2, 0, 0.5, 0);


-- ReplicatedStorage.VortexV2.Main.Toggle.ESP.Switch.Button.UICorner
G2L["30"] = Instance.new("UICorner", G2L["2f"]);
G2L["30"]["CornerRadius"] = UDim.new(0, 100);


-- ReplicatedStorage.VortexV2.Main.Toggle.ESP.Switch.Button.UIAspectRatioConstraint
G2L["31"] = Instance.new("UIAspectRatioConstraint", G2L["2f"]);



-- ReplicatedStorage.VortexV2.Main.Toggle.ESP.Switch.Button.UITextSizeConstraint
G2L["32"] = Instance.new("UITextSizeConstraint", G2L["2f"]);
G2L["32"]["MaxTextSize"] = 14;


-- ReplicatedStorage.VortexV2.Main.Toggle.ESP.Switch.UIAspectRatioConstraint
G2L["33"] = Instance.new("UIAspectRatioConstraint", G2L["2d"]);
G2L["33"]["AspectRatio"] = 2.64;


-- ReplicatedStorage.VortexV2.Main.Toggle.Ghost
G2L["34"] = Instance.new("Folder", G2L["7"]);
G2L["34"]["Name"] = [[Ghost]];


-- ReplicatedStorage.VortexV2.Main.Toggle.Ghost.Switch
G2L["35"] = Instance.new("Frame", G2L["34"]);
G2L["35"]["BorderSizePixel"] = 0;
G2L["35"]["BackgroundColor3"] = Color3.fromRGB(121, 121, 121);
G2L["35"]["Size"] = UDim2.new(0.40741, 0, 0.05071, 0);
G2L["35"]["Position"] = UDim2.new(0.53086, 0, 0.51318, 0);
G2L["35"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["35"]["Name"] = [[Switch]];


-- ReplicatedStorage.VortexV2.Main.Toggle.Ghost.Switch.UICorner
G2L["36"] = Instance.new("UICorner", G2L["35"]);
G2L["36"]["CornerRadius"] = UDim.new(0, 100);


-- ReplicatedStorage.VortexV2.Main.Toggle.Ghost.Switch.Button
G2L["37"] = Instance.new("TextButton", G2L["35"]);
G2L["37"]["TextWrapped"] = true;
G2L["37"]["BorderSizePixel"] = 0;
G2L["37"]["TextSize"] = 14;
G2L["37"]["TextScaled"] = true;
G2L["37"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["37"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["37"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["37"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["37"]["Size"] = UDim2.new(0.30303, 0, 0.8, 0);
G2L["37"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["37"]["Text"] = [[]];
G2L["37"]["Name"] = [[Button]];
G2L["37"]["Position"] = UDim2.new(0.2, 0, 0.5, 0);


-- ReplicatedStorage.VortexV2.Main.Toggle.Ghost.Switch.Button.UICorner
G2L["38"] = Instance.new("UICorner", G2L["37"]);
G2L["38"]["CornerRadius"] = UDim.new(0, 100);


-- ReplicatedStorage.VortexV2.Main.Toggle.Ghost.Switch.Button.UITextSizeConstraint
G2L["39"] = Instance.new("UITextSizeConstraint", G2L["37"]);
G2L["39"]["MaxTextSize"] = 14;


-- ReplicatedStorage.VortexV2.Main.Toggle.Ghost.Switch.Button.UIAspectRatioConstraint
G2L["3a"] = Instance.new("UIAspectRatioConstraint", G2L["37"]);



-- ReplicatedStorage.VortexV2.Main.Toggle.Ghost.Switch.UIAspectRatioConstraint
G2L["3b"] = Instance.new("UIAspectRatioConstraint", G2L["35"]);
G2L["3b"]["AspectRatio"] = 2.64;


-- ReplicatedStorage.VortexV2.Main.Toggle.Ghost.TextLabel
G2L["3c"] = Instance.new("TextLabel", G2L["34"]);
G2L["3c"]["TextWrapped"] = true;
G2L["3c"]["BorderSizePixel"] = 0;
G2L["3c"]["TextSize"] = 25;
G2L["3c"]["TextScaled"] = true;
G2L["3c"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["3c"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["3c"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["3c"]["BackgroundTransparency"] = 1;
G2L["3c"]["Size"] = UDim2.new(0.53086, 0, 0.04665, 0);
G2L["3c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["3c"]["Text"] = [[Ghost]];
G2L["3c"]["Position"] = UDim2.new(0, 0, 0.51217, 0);


-- ReplicatedStorage.VortexV2.Main.Toggle.Ghost.TextLabel.UITextSizeConstraint
G2L["3d"] = Instance.new("UITextSizeConstraint", G2L["3c"]);
G2L["3d"]["MaxTextSize"] = 25;


-- ReplicatedStorage.VortexV2.Main.Toggle.Ghost.TextLabel.UIAspectRatioConstraint
G2L["3e"] = Instance.new("UIAspectRatioConstraint", G2L["3c"]);
G2L["3e"]["AspectRatio"] = 3.73913;


-- ReplicatedStorage.VortexV2.Main.Toggle//
G2L["3f"] = Instance.new("TextLabel", G2L["2"]);
G2L["3f"]["TextWrapped"] = true;
G2L["3f"]["BorderSizePixel"] = 0;
G2L["3f"]["TextSize"] = 23;
G2L["3f"]["TextScaled"] = true;
G2L["3f"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["3f"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["3f"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["3f"]["BackgroundTransparency"] = 1;
G2L["3f"]["Size"] = UDim2.new(0.75309, 0, 0.0568, 0);
G2L["3f"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["3f"]["Text"] = [[Toggle]];
G2L["3f"]["Name"] = [[Toggle//]];
G2L["3f"]["Position"] = UDim2.new(0.12346, 0, 0.03448, 0);


-- ReplicatedStorage.VortexV2.Main.Toggle//.UIAspectRatioConstraint
G2L["40"] = Instance.new("UIAspectRatioConstraint", G2L["3f"]);
G2L["40"]["AspectRatio"] = 4.35714;


-- ReplicatedStorage.VortexV2.Main.Toggle//.UITextSizeConstraint
G2L["41"] = Instance.new("UITextSizeConstraint", G2L["3f"]);
G2L["41"]["MaxTextSize"] = 23;


-- ReplicatedStorage.VortexV2.Main.SpeedSetting//
G2L["42"] = Instance.new("TextLabel", G2L["2"]);
G2L["42"]["TextWrapped"] = true;
G2L["42"]["BorderSizePixel"] = 0;
G2L["42"]["TextSize"] = 23;
G2L["42"]["TextScaled"] = true;
G2L["42"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["42"]["FontFace"] = Font.new([[rbxasset://fonts/families/Michroma.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["42"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["42"]["BackgroundTransparency"] = 1;
G2L["42"]["Size"] = UDim2.new(0.75309, 0, 0.0568, 0);
G2L["42"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["42"]["Text"] = [[Speed]];
G2L["42"]["Name"] = [[SpeedSetting//]];
G2L["42"]["Position"] = UDim2.new(0.12346, 0, 0.6117, 0);


-- ReplicatedStorage.VortexV2.Main.SpeedSetting//.UIAspectRatioConstraint
G2L["43"] = Instance.new("UIAspectRatioConstraint", G2L["42"]);
G2L["43"]["AspectRatio"] = 4.35714;


-- ReplicatedStorage.VortexV2.Main.SpeedSetting//.UITextSizeConstraint
G2L["44"] = Instance.new("UITextSizeConstraint", G2L["42"]);
G2L["44"]["MaxTextSize"] = 23;


-- ReplicatedStorage.VortexV2.Main.SpeedSetting
G2L["45"] = Instance.new("Folder", G2L["2"]);
G2L["45"]["Name"] = [[SpeedSetting]];


-- ReplicatedStorage.VortexV2.Main.SpeedSetting.FlySpeed//
G2L["46"] = Instance.new("TextLabel", G2L["45"]);
G2L["46"]["TextWrapped"] = true;
G2L["46"]["BorderSizePixel"] = 0;
G2L["46"]["TextSize"] = 14;
G2L["46"]["TextScaled"] = true;
G2L["46"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["46"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["46"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["46"]["BackgroundTransparency"] = 1;
G2L["46"]["Size"] = UDim2.new(0.75309, 0, 0.03448, 0);
G2L["46"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["46"]["Text"] = [[FlySpeed]];
G2L["46"]["Name"] = [[FlySpeed//]];
G2L["46"]["Position"] = UDim2.new(0.12346, 0, 0.66888, 0);


-- ReplicatedStorage.VortexV2.Main.SpeedSetting.FlySpeed//.UITextSizeConstraint
G2L["47"] = Instance.new("UITextSizeConstraint", G2L["46"]);
G2L["47"]["MaxTextSize"] = 14;


-- ReplicatedStorage.VortexV2.Main.SpeedSetting.FlySpeed//.UIAspectRatioConstraint
G2L["48"] = Instance.new("UIAspectRatioConstraint", G2L["46"]);
G2L["48"]["AspectRatio"] = 7.17647;


-- ReplicatedStorage.VortexV2.Main.SpeedSetting.WalkSpeed//
G2L["49"] = Instance.new("TextLabel", G2L["45"]);
G2L["49"]["TextWrapped"] = true;
G2L["49"]["BorderSizePixel"] = 0;
G2L["49"]["TextSize"] = 14;
G2L["49"]["TextScaled"] = true;
G2L["49"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["49"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["49"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["49"]["BackgroundTransparency"] = 1;
G2L["49"]["Size"] = UDim2.new(0.75309, 0, 0.03448, 0);
G2L["49"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["49"]["Text"] = [[WalkSpeed]];
G2L["49"]["Name"] = [[WalkSpeed//]];
G2L["49"]["Position"] = UDim2.new(0.12346, 0, 0.8247, 0);


-- ReplicatedStorage.VortexV2.Main.SpeedSetting.WalkSpeed//.UITextSizeConstraint
G2L["4a"] = Instance.new("UITextSizeConstraint", G2L["49"]);
G2L["4a"]["MaxTextSize"] = 14;


-- ReplicatedStorage.VortexV2.Main.SpeedSetting.WalkSpeed//.UIAspectRatioConstraint
G2L["4b"] = Instance.new("UIAspectRatioConstraint", G2L["49"]);
G2L["4b"]["AspectRatio"] = 7.17647;


-- ReplicatedStorage.VortexV2.Main.SpeedSetting.Fly
G2L["4c"] = Instance.new("Frame", G2L["45"]);
G2L["4c"]["BorderSizePixel"] = 0;
G2L["4c"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["4c"]["Size"] = UDim2.new(0.72691, 0, 0.00853, 0);
G2L["4c"]["Position"] = UDim2.new(0.12981, 0, 0.73649, 0);
G2L["4c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["4c"]["Name"] = [[Fly]];


-- ReplicatedStorage.VortexV2.Main.SpeedSetting.Fly.UICorner
G2L["4d"] = Instance.new("UICorner", G2L["4c"]);



-- ReplicatedStorage.VortexV2.Main.SpeedSetting.Fly.TextButton
G2L["4e"] = Instance.new("TextButton", G2L["4c"]);
G2L["4e"]["TextWrapped"] = true;
G2L["4e"]["BorderSizePixel"] = 0;
G2L["4e"]["TextSize"] = 14;
G2L["4e"]["TextScaled"] = true;
G2L["4e"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["4e"]["BackgroundColor3"] = Color3.fromRGB(121, 121, 121);
G2L["4e"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["4e"]["AnchorPoint"] = Vector2.new(0.5, 0.5);
G2L["4e"]["Size"] = UDim2.new(0.17857, 0, 5, 0);
G2L["4e"]["BorderColor3"] = Color3.fromRGB(141, 141, 141);
G2L["4e"]["Text"] = [[]];


-- ReplicatedStorage.VortexV2.Main.SpeedSetting.Fly.TextButton.UICorner
G2L["4f"] = Instance.new("UICorner", G2L["4e"]);
G2L["4f"]["CornerRadius"] = UDim.new(0, 5);


-- ReplicatedStorage.VortexV2.Main.SpeedSetting.Fly.TextButton.UITextSizeConstraint
G2L["50"] = Instance.new("UITextSizeConstraint", G2L["4e"]);
G2L["50"]["MaxTextSize"] = 14;


-- ReplicatedStorage.VortexV2.Main.SpeedSetting.Fly.TextButton.UIAspectRatioConstraint
G2L["51"] = Instance.new("UIAspectRatioConstraint", G2L["4e"]);



-- ReplicatedStorage.VortexV2.Main.SpeedSetting.Fly.SpeedShow
G2L["52"] = Instance.new("TextLabel", G2L["4c"]);
G2L["52"]["TextWrapped"] = true;
G2L["52"]["BorderSizePixel"] = 0;
G2L["52"]["TextSize"] = 14;
G2L["52"]["TextScaled"] = true;
G2L["52"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["52"]["FontFace"] = Font.new([[rbxasset://fonts/families/Jura.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["52"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["52"]["BackgroundTransparency"] = 1;
G2L["52"]["Size"] = UDim2.new(0.63095, 0, 3, 0);
G2L["52"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["52"]["Text"] = [[50]];
G2L["52"]["Name"] = [[SpeedShow]];
G2L["52"]["Position"] = UDim2.new(0.19048, 0, 4.66667, 0);


-- ReplicatedStorage.VortexV2.Main.SpeedSetting.Fly.SpeedShow.UITextSizeConstraint
G2L["53"] = Instance.new("UITextSizeConstraint", G2L["52"]);
G2L["53"]["MaxTextSize"] = 14;


-- ReplicatedStorage.VortexV2.Main.SpeedSetting.Fly.SpeedShow.UIAspectRatioConstraint
G2L["54"] = Instance.new("UIAspectRatioConstraint", G2L["52"]);
G2L["54"]["AspectRatio"] = 5.88889;


-- ReplicatedStorage.VortexV2.Main.SpeedSetting.Fly.UIAspectRatioConstraint
G2L["55"] = Instance.new("UIAspectRatioConstraint", G2L["4c"]);
G2L["55"]["AspectRatio"] = 28;


-- ReplicatedStorage.VortexV2.Main.SpeedSetting.Walk
G2L["56"] = Instance.new("Frame", G2L["45"]);
G2L["56"]["BorderSizePixel"] = 0;
G2L["56"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["56"]["Size"] = UDim2.new(0.72691, 0, 0.00853, 0);
G2L["56"]["Position"] = UDim2.new(0.12981, 0, 0.89858, 0);
G2L["56"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["56"]["Name"] = [[Walk]];


-- ReplicatedStorage.VortexV2.Main.SpeedSetting.Walk.UICorner
G2L["57"] = Instance.new("UICorner", G2L["56"]);



-- ReplicatedStorage.VortexV2.Main.SpeedSetting.Walk.TextButton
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


-- ReplicatedStorage.VortexV2.Main.SpeedSetting.Walk.TextButton.UICorner
G2L["59"] = Instance.new("UICorner", G2L["58"]);
G2L["59"]["CornerRadius"] = UDim.new(0, 5);


-- ReplicatedStorage.VortexV2.Main.SpeedSetting.Walk.TextButton.UITextSizeConstraint
G2L["5a"] = Instance.new("UITextSizeConstraint", G2L["58"]);
G2L["5a"]["MaxTextSize"] = 14;


-- ReplicatedStorage.VortexV2.Main.SpeedSetting.Walk.TextButton.UIAspectRatioConstraint
G2L["5b"] = Instance.new("UIAspectRatioConstraint", G2L["58"]);



-- ReplicatedStorage.VortexV2.Main.SpeedSetting.Walk.SpeedShow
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


-- ReplicatedStorage.VortexV2.Main.SpeedSetting.Walk.SpeedShow.UITextSizeConstraint
G2L["5d"] = Instance.new("UITextSizeConstraint", G2L["5c"]);
G2L["5d"]["MaxTextSize"] = 14;


-- ReplicatedStorage.VortexV2.Main.SpeedSetting.Walk.SpeedShow.UIAspectRatioConstraint
G2L["5e"] = Instance.new("UIAspectRatioConstraint", G2L["5c"]);
G2L["5e"]["AspectRatio"] = 5.88889;


-- ReplicatedStorage.VortexV2.Main.SpeedSetting.Walk.UIAspectRatioConstraint
G2L["5f"] = Instance.new("UIAspectRatioConstraint", G2L["56"]);
G2L["5f"]["AspectRatio"] = 28;


-- ReplicatedStorage.VortexV2.Main.UIAspectRatioConstraint
G2L["60"] = Instance.new("UIAspectRatioConstraint", G2L["2"]);
G2L["60"]["AspectRatio"] = 0.3286;


-- ReplicatedStorage.VortexV2.Main.UIGradient
G2L["61"] = Instance.new("UIGradient", G2L["2"]);
G2L["61"]["Rotation"] = 30;
G2L["61"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(66, 66, 66)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(148, 148, 148))};


-- ReplicatedStorage.VortexV2.Setting
G2L["62"] = Instance.new("Frame", G2L["1"]);
G2L["62"]["BorderSizePixel"] = 0;
G2L["62"]["BackgroundColor3"] = Color3.fromRGB(57, 57, 57);
G2L["62"]["Size"] = UDim2.new(0.09164, 0, 0.44458, 0);
G2L["62"]["Position"] = UDim2.new(0.77795, 0, 0.27686, 0);
G2L["62"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["62"]["Name"] = [[Setting]];


-- ReplicatedStorage.VortexV2.Setting.UICorner
G2L["63"] = Instance.new("UICorner", G2L["62"]);



-- ReplicatedStorage.VortexV2.Setting.VortexV2
G2L["64"] = Instance.new("TextLabel", G2L["62"]);
G2L["64"]["TextWrapped"] = true;
G2L["64"]["BorderSizePixel"] = 0;
G2L["64"]["TextSize"] = 14;
G2L["64"]["TextScaled"] = true;
G2L["64"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["64"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["64"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["64"]["BackgroundTransparency"] = 1;
G2L["64"]["Size"] = UDim2.new(0.75309, 0, 0.03448, 0);
G2L["64"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["64"]["Text"] = [[VortexV2]];
G2L["64"]["Name"] = [[VortexV2]];
G2L["64"]["Position"] = UDim2.new(0.11728, 0, 0, 0);


-- ReplicatedStorage.VortexV2.Setting.VortexV2.UIAspectRatioConstraint
G2L["65"] = Instance.new("UIAspectRatioConstraint", G2L["64"]);
G2L["65"]["AspectRatio"] = 7.17647;


-- ReplicatedStorage.VortexV2.Setting.VortexV2.UITextSizeConstraint
G2L["66"] = Instance.new("UITextSizeConstraint", G2L["64"]);
G2L["66"]["MaxTextSize"] = 14;


-- ReplicatedStorage.VortexV2.Setting.UIAspectRatioConstraint
G2L["67"] = Instance.new("UIAspectRatioConstraint", G2L["62"]);
G2L["67"]["AspectRatio"] = 0.3286;


-- ReplicatedStorage.VortexV2.Setting.UIGradient
G2L["68"] = Instance.new("UIGradient", G2L["62"]);
G2L["68"]["Rotation"] = 30;
G2L["68"]["Color"] = ColorSequence.new{ColorSequenceKeypoint.new(0.000, Color3.fromRGB(66, 66, 66)),ColorSequenceKeypoint.new(1.000, Color3.fromRGB(148, 148, 148))};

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
local GhostButton = ToggleFolder:WaitForChild("Ghost"):WaitForChild("Switch"):WaitForChild("Button")
local ESPButton = ToggleFolder:WaitForChild("ESP"):WaitForChild("Switch"):WaitForChild("Button")
local FlyButton = ToggleFolder:WaitForChild("Fly"):WaitForChild("Switch"):WaitForChild("Button")
local SpeedButton = ToggleFolder:WaitForChild("Speed"):WaitForChild("Switch"):WaitForChild("Button")
local AimbotButton = ToggleFolder:WaitForChild("Aimbot"):WaitForChild("Switch"):WaitForChild("Button")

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
local IsSwap = false

local NoAimbotPlayer = {
	-- "PlayerName",
}

local AimRadius = 1000
local AimTargets = {}
local AimTargetIndex = 0
local CurrentAimTarget = nil
local LastTargetChange = 0
local TargetChangeDelay = 0.12

local function IsNoAimbotPlayer(target)
	return table.find(NoAimbotPlayer, target.Name) ~= nil
end

local AimCircle = Instance.new("Frame")
AimCircle.Name = "AimCircle"
AimCircle.AnchorPoint = Vector2.new(0.5, 0.5)
AimCircle.Position = UDim2.fromScale(0.5, 0.5)
AimCircle.Size = UDim2.fromOffset(AimRadius * 2, AimRadius * 2)
AimCircle.BackgroundTransparency = 1
AimCircle.Visible = false
AimCircle.Parent = ScreenGui

local AimCircleCorner = Instance.new("UICorner")
AimCircleCorner.CornerRadius = UDim.new(1, 0)
AimCircleCorner.Parent = AimCircle

local AimCircleStroke = Instance.new("UIStroke")
AimCircleStroke.Thickness = 3
AimCircleStroke.Color = Color3.fromRGB(70, 255, 120)
AimCircleStroke.Transparency = 0.15
AimCircleStroke.Parent = AimCircle

local function GetScreenDistance(worldPosition)
	local viewportPoint, onScreen = camera:WorldToViewportPoint(worldPosition)

	if not onScreen then
		return nil
	end

	local screenCenter = Vector2.new(
		camera.ViewportSize.X / 2,
		camera.ViewportSize.Y / 2
	)

	local targetScreenPosition = Vector2.new(viewportPoint.X, viewportPoint.Y)
	return (targetScreenPosition - screenCenter).Magnitude
end

local function IsInAimCircle(worldPosition)
	local distance = GetScreenDistance(worldPosition)

	if not distance then
		return false
	end

	return distance <= AimRadius
end

local function IsValidAimTarget(target)
	if not target then return false end
	if target == player then return false end
	if IsNoAimbotPlayer(target) then return false end
	if not target.Character then return false end

	local head = target.Character:FindFirstChild("Head")
	local humanoid = target.Character:FindFirstChild("Humanoid")

	if not head or not humanoid then return false end
	if humanoid.Health <= 0 then return false end

	return true
end

local function RefreshAimTargets()
	table.clear(AimTargets)

	for _, target in pairs(Players:GetPlayers()) do
		if IsValidAimTarget(target) then
			local head = target.Character:FindFirstChild("Head")

			if head and IsInAimCircle(head.Position) then
				table.insert(AimTargets, target)
			end
		end
	end

	table.sort(AimTargets, function(a, b)
		local aHead = a.Character and a.Character:FindFirstChild("Head")
		local bHead = b.Character and b.Character:FindFirstChild("Head")

		if not aHead or not bHead then
			return false
		end

		local aDistance = GetScreenDistance(aHead.Position) or math.huge
		local bDistance = GetScreenDistance(bHead.Position) or math.huge

		return aDistance < bDistance
	end)
end

local function GetClosestAimTarget()
	RefreshAimTargets()

	if #AimTargets == 0 then
		return nil
	end

	return AimTargets[1]
end

local function GetNextAimTarget()
	if not IsSwap then
		CurrentAimTarget = GetClosestAimTarget()

		if not CurrentAimTarget then
			AimTargetIndex = 0
		end

		return CurrentAimTarget
	end

	RefreshAimTargets()

	if #AimTargets == 0 then
		AimTargetIndex = 0
		CurrentAimTarget = nil
		return nil
	end

	AimTargetIndex += 1

	if AimTargetIndex > #AimTargets then
		AimTargetIndex = 1
	end

	CurrentAimTarget = AimTargets[AimTargetIndex]
	return CurrentAimTarget
end

local function GetMotor(character, motorName)
	for _, object in pairs(character:GetDescendants()) do
		if object:IsA("Motor6D") and object.Name == motorName then
			return object
		end
	end

	return nil
end

local function ResetArmAim(character)
	if not character then return end

	local rightShoulder = GetMotor(character, "RightShoulder") or GetMotor(character, "Right Shoulder")
	local leftShoulder = GetMotor(character, "LeftShoulder") or GetMotor(character, "Left Shoulder")
	local neck = GetMotor(character, "Neck")
	local waist = GetMotor(character, "Waist")

	if rightShoulder then rightShoulder.Transform = CFrame.new() end
	if leftShoulder then leftShoulder.Transform = CFrame.new() end
	if neck then neck.Transform = CFrame.new() end
	if waist then waist.Transform = CFrame.new() end
end

local function AimArmsAt(character, targetPosition)
	local root = character and character:FindFirstChild("HumanoidRootPart")
	if not root then return end

	local rightShoulder = GetMotor(character, "RightShoulder") or GetMotor(character, "Right Shoulder")
	local leftShoulder = GetMotor(character, "LeftShoulder") or GetMotor(character, "Left Shoulder")
	local neck = GetMotor(character, "Neck")
	local waist = GetMotor(character, "Waist")

	local localTarget = root.CFrame:PointToObjectSpace(targetPosition)
	local flatDistance = Vector2.new(localTarget.X, localTarget.Z).Magnitude
	local pitch = -math.atan2(localTarget.Y, flatDistance)

	pitch = math.clamp(pitch, math.rad(-65), math.rad(65))

	if rightShoulder then
		rightShoulder.Transform = CFrame.Angles(pitch, 0, 0)
	end

	if leftShoulder then
		leftShoulder.Transform = CFrame.Angles(pitch, 0, 0)
	end

	if neck then
		neck.Transform = CFrame.Angles(pitch * 0.35, 0, 0)
	end

	if waist then
		waist.Transform = CFrame.Angles(pitch * 0.25, 0, 0)
	end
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

			ResetArmAim(character)
		end
	end
end)

RunService:BindToRenderStep(
	"Aimbot",
	Enum.RenderPriority.Camera.Value + 1,
	function()
		AimCircle.Visible = Aimbot

		local character = player.Character

		if not Aimbot then
			CurrentAimTarget = nil
			AimTargetIndex = 0
			ResetArmAim(character)
			return
		end

		if not aiming then
			ResetArmAim(character)
			return
		end

		if IsSwap then
			if os.clock() - LastTargetChange >= TargetChangeDelay then
				LastTargetChange = os.clock()
				GetNextAimTarget()
			end
		else
			GetNextAimTarget()
		end

		local target = CurrentAimTarget

		if not IsValidAimTarget(target) then
			CurrentAimTarget = nil
			ResetArmAim(character)
			return
		end

		local head = target.Character:FindFirstChild("Head")

		if not head then
			CurrentAimTarget = nil
			ResetArmAim(character)
			return
		end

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

		AimArmsAt(character, head.Position)

		camera.CFrame = CFrame.lookAt(
			camera.CFrame.Position,
			head.Position
		)
	end
)

--[[메인 프레임 버튼 트리거]]


local function ToggleSwitch(Button, IsEnable)
	local X_Scale = nil
	local Info = TweenInfo.new(0.3, Enum.EasingStyle.Quad, Enum.EasingDirection.Out)
	local Color = nil

	if IsEnable then X_Scale = 0.2 Color = Color3.fromRGB(120, 120, 120) else X_Scale = 0.8 Color = Color3.fromRGB(70, 120, 55) end

	local Goal = {Position = UDim2.new(X_Scale, 0, 0.5, 0)}
	local Goal2 = {BackgroundColor3 = Color}
	local Tween = tweenService:Create(Button, Info, Goal)
	local Tween2 = tweenService:Create(Button.Parent, Info, Goal2)	
	Tween:Play()
	Tween2:Play()
end

GhostButton.MouseButton1Click:Connect(function()
	ToggleSwitch(GhostButton, Ghost)
	Ghost = not Ghost
end)

ESPButton.MouseButton1Click:Connect(function()
	ToggleSwitch(ESPButton, ESP)
	ESP = not ESP
end)

FlyButton.MouseButton1Click:Connect(function()
	ToggleSwitch(FlyButton, Fly)
	if Fly then
		StopFly()
	else
		StartFly()
	end

	Fly = not Fly
end)	

SpeedButton.MouseButton1Click:Connect(function()
	ToggleSwitch(SpeedButton, Speed)
	Speed = not Speed
end)

AimbotButton.MouseButton1Click:Connect(function()
	ToggleSwitch(AimbotButton, Aimbot)
	Aimbot = not Aimbot
end)


--[[단축키 트리거]]

local FlyKey = Enum.KeyCode.X
local SpeedKey = Enum.KeyCode.Z
local AimbotKey = Enum.KeyCode.C
local ESPKey = Enum.KeyCode.J

UserInputService.InputBegan:Connect(function(input, gameProcessed)
	if gameProcessed then return end

	if input.KeyCode == FlyKey then
		if flying then
			StopFly()
		else
			StartFly()
		end
		ToggleSwitch(FlyButton, Fly)
		Fly = not Fly
	end

	if input.KeyCode == AimbotKey then		
		ToggleSwitch(AimbotButton, Aimbot)	
		Aimbot = not Aimbot
	end
	
	if input.KeyCode == ESPKey then
		ToggleSwitch(ESPButton, ESP)
		ESP = not ESP
	end
end)

--[[스피드 설정]]

local SpeedSetting_Folder = MainFrame:WaitForChild("SpeedSetting")
local Fly = SpeedSetting_Folder:WaitForChild("Fly")
local Walk = SpeedSetting_Folder:WaitForChild("Walk")
local mouse = player:GetMouse()

--[[플라이 스피드]]
local FlyHolding = false

Fly.TextButton.MouseButton1Down:Connect(function()
	FlyHolding = true
end)	
Fly.TextButton.MouseButton1Up:Connect(function()
	FlyHolding = false
end)

game:GetService("RunService").RenderStepped:Connect(function()
	if FlyHolding then
		local MouseX = mouse.X

		local FlyBarStart = Fly.AbsolutePosition.X
		local FlyBarSize = Fly.AbsoluteSize.X

		local percent = (MouseX - FlyBarStart) / FlyBarSize
		percent = math.clamp(percent, 0, 1)

		Fly.TextButton.Position = UDim2.new(percent, 0, Fly.TextButton.Position.Y.Scale, 0)
		FlySpeed = math.round(percent * 500)
		Fly.SpeedShow.Text = FlySpeed
	end
end)
