Hotel.destroy_all
Room.destroy_all

hotel_one = Hotel.create!(name: "Grand View Hotel", city: "Boston")
hotel_two = Hotel.create!(name: "Ocean Edge Inn", city: "Miami")

hotel_one.rooms.create!(name: "Standard Room", people: 2)
hotel_one.rooms.create!(name: "Family Suite", people: 4)

hotel_two.rooms.create!(name: "Ocean View", people: 2)
hotel_two.rooms.create!(name: "Corner Room", people: 3)
