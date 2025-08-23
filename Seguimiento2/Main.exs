defmodule Main do

  @moduledoc """
  Utility module responsible for executing the program's core logic. The user types a word and the number of letters in the word is returned.
  """

  @doc """
  Requests information from the user through the util module, calculates the word length, and constructs a message with the information.
  """
  def main() do
    palabra = Util.input_data("Ingrese una palabra:")

    longitud = String.length(palabra)

    mensaje = "La palabra es: #{palabra}\nNúmero de letras: #{longitud}"

    Util.show_message(mensaje)
  end
end

Main.main()
