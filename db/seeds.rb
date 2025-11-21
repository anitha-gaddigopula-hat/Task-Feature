# This file should ensure the existence of records required to run the application in every environment (production,
# development, test). The code here should be idempotent so that it can be executed at any point in every environment.
# The data can then be loaded with the bin/rails db:seed command (or created alongside the database with db:setup).
#
# Example:
#
#   ["Action", "Comedy", "Drama", "Horror"].each do |genre_name|
#     MovieGenre.find_or_create_by!(name: genre_name)
#   end
Task.find_or_create_by!(title: "Buy groceries") do |t|
  t.description = "Milk, eggs, bread, chocolate"
  t.completed = false
end

Task.find_or_create_by!(title: "Finish report") do |t|
  t.description = "Complete the monthly analytics report"
  t.completed = true
end
