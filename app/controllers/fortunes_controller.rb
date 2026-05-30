class FortunesController < ApplicationController
    def fortune1
        render json: { message: "Congratulations! You are the lucky recipient of Fortune 1: $100,000,000!" }
    end

    def fortune2
        render json: { message: "Congratulations! You are the lucky recipient of Fortune 2: a brand new car!" }
    end

    def fortune3
        render json: { message: "Congratulations! You are the lucky recipient of Fortune 3: a trip to anywhere in the world!" }
    end
end
