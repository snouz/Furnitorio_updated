-- data-updates.lua

-- List of vanilla assembling machines you want to modify
local assembling_machines = {
  "assembling-machine-1",
  "assembling-machine-2",
  "assembling-machine-3",
}

-- Loop through each assembling machine
for _, machine_name in ipairs(assembling_machines) do
  -- Access the assembling machine prototype
  local machine = data.raw["assembling-machine"][machine_name]
  
  -- Ensure the machine exists and has crafting categories
  if machine and machine.crafting_categories then
    -- Add your custom crafting category to the machine's crafting_categories
    table.insert(machine.crafting_categories, "furniture")
  end
end

-- Make furniture hand-craftable
local character = data.raw["character"]["character"]
table.insert(character.crafting_categories, "furniture")