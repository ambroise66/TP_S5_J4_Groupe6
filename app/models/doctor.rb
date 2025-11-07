class Doctor < ApplicationRecord
    # app/models/doctor.rb
    has_many :Appointment
    has_many :Patient, through: :Appointment
end
