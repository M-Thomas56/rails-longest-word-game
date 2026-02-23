class GamesController < ApplicationController
  def new
    @letarray = []
    @alphabet = ("a".."z").to_a
    @letters = Array.new(10) { @alphabet.sample }
    @letterslist =  @letters.join()
  end

  def score
    @response = params[:word]
    @letterslist  = params[:letters]
    @letterlistarray = @letterslist.split("")
    # @reponse.each_char |letter| do
    #   @index = @letterlistarray.index(char)
    #   if @letterslistarray.include? (char)
    #     @index = @index + 1
    #   end
    # end
    # tester si la lettre de la response est dans la letterlist
    # récupérer l'index de la lettre sur letterlist
    # supprimer la l'index retenu dans letter list
  end
end
