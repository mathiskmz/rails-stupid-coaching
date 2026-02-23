class QuestionsController < ApplicationController
  def ask
  end

  def home
  end

  def answer
      @question = params[:question]
      if params[:question].capitalize.strip == "I am going to work"
        @answer = "great !"
      elsif params[:question].capitalize.strip.end_with?("?")
        @answer = "Silly question, get dressed and go to work!"
      else
        @answer = "I don't care, get dressed and go to work!"
      end
      #raise
  end
end
