class QuestionsController < ApplicationController
  def ask
  end
  def answer
    @question = params[:question]
    @answer = coach_answer(@question)
  end
   #def answer
  #question = params[:question]
    #if @question == "I am going to work"
      #@answer = "great!"
     #elquestion.end_with?("?")
      #@answer =  "Silly question, get dressed and go to work!"
     #lse @answer ="I don't care, get dressed and go to work!"
     
    #end
 #end
  def coach_answer(message)
    if message == "I am going to work"
      return "Great!"
    end
    if message.end_with?("?")
      return "Silly question, get dressed and go to work!"
    end
    return "I don't care, get dressed and go to work!"
  end
end
