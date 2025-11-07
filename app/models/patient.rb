# app/models/patient.rb
class Patient < ApplicationRecord
  has_many :Appointment
  has_many :Doctor, through: :Appointment
end
