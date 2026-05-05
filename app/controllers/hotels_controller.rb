class HotelsController < ApplicationController
  def index
    @hotels = Hotel.all.order(:name)
  end

  def show
    @hotel = Hotel.find(params[:id])
    @rooms = @hotel.rooms.order(:name)
  end
end
