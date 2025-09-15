class LotteryController < ApplicationController
  def index
    lottery_chance = 0.1
    @result = if rand < lottery_chance
       "Success! You won the lottery!" else
        "Sorry, you did not win this time."
    end
  end
end
