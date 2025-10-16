if mods["space-exploration"] then
  data.raw["technology"]["heating-tower"]["effects"] =
  {
    {
      type   = "unlock-recipe",
      recipe = "heating-tower"
    }, {
      type   = "unlock-recipe",
      recipe = "heat-pipe"
    }, {
      type   = "unlock-recipe",
      recipe = "heat-exchanger"
    },
  }
  data.raw["technology"]["heating-tower"]["prerequisites"] = { "se-rocket-science-pack", "steam-turbine" }
  data.raw["technology"]["heating-tower"]["unit"]["ingredients"] =
  {
    { "automation-science-pack", 1 },
    { "logistic-science-pack",   1 },
    { "chemical-science-pack",   1 },
    { "se-rocket-science-pack",  1 }
  }
end
