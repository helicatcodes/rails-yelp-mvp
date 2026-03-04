# This file should ensure the existence of records required to run the application in every environment (production,
# development, test). The code here should be idempotent so that it can be executed at any point in every environment.
# The data can then be loaded with the bin/rails db:seed command (or created alongside the database with db:setup).
#
# Example:
#
#   ["Action", "Comedy", "Drama", "Horror"].each do |genre_name|
#     MovieGenre.find_or_create_by!(name: genre_name)
#   end

# 1. Clean the database 🗑️
puts "Cleaning database..."
Restaurant.destroy_all

# 2. Create the instances 🏗️
puts "Creating restaurants..."

Restaurant.create!(
  name: "Dishoom",
  address: "7 Boundary St, London E2 7JE",
  phone_number: "+44 20 7420 9320",
  category: "chinese"
)
puts "Created Dishoom"

Restaurant.create!(
  name: "Pizza East",
  address: "56A Shoreditch High St, London E1 6PQ",
  phone_number: "+44 20 7729 1888",
  category: "italian"
)
puts "Created Pizza East"

Restaurant.create!(
  name: "Sushi Zen",
  address: "12 Floral St, London WC2E 9DG",
  phone_number: "+44 20 7836 8880",
  category: "japanese"
)
puts "Created Sushi Zen"

Restaurant.create!(
  name: "Le Petit Bistro",
  address: "18 Greek St, London W1D 4DS",
  phone_number: "+44 20 7287 9876",
  category: "french"
)
puts "Created Le Petit Bistro"

Restaurant.create!(
  name: "Brussels Kitchen",
  address: "45 Charlotte St, London W1T 2NS",
  phone_number: "+44 20 7580 1122",
  category: "belgian"
)
puts "Created Brussels Kitchen"

Restaurant.create!(
  name: "Golden Dragon",
  address: "9 Gerrard St, London W1D 5PN",
  phone_number: "+44 20 7734 3563",
  category: "chinese"
)
puts "Created Golden Dragon"

Restaurant.create!(
  name: "Trattoria Roma",
  address: "22 Dean St, London W1D 3RR",
  phone_number: "+44 20 7437 2211",
  category: "italian"
)
puts "Created Trattoria Roma"

Restaurant.create!(
  name: "Tokyo Table",
  address: "3 Panton St, London SW1Y 4DL",
  phone_number: "+44 20 7930 1234",
  category: "japanese"
)
puts "Created Tokyo Table"

Restaurant.create!(
  name: "Chez Antoine",
  address: "10 Lamb St, London E1 6EA",
  phone_number: "+44 20 7247 6789",
  category: "french"
)
puts "Created Chez Antoine"

Restaurant.create!(
  name: "Belgian Bites",
  address: "27 Exmouth Market, London EC1R 4QL",
  phone_number: "+44 20 7837 5566",
  category: "belgian"
)
puts "Created Belgian Bites"

# 3. Display a message 🎉
puts "Finished!"
