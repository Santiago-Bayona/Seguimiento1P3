defmodule Main do

  @moduledoc """
  Utility module responsible for executing the central logic of the program.
  """

  @doc """
  Requests the user's name and displays it in a pop-up window using the Util module.
  """
  def main() do
    Util.input_data("Enter your name:")
    |> Util.show_message()
  end
end

Main.main()
