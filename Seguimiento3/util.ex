defmodule Util do

  @moduledoc """
  Utility module that enables interaction between Elixir and a Java program.
  It is responsible for requesting user input and displaying messages using graphical windows.
  """

  @doc """
  Asks the user for an employee's data, returning a string with the data separated by semicolons
  """
  def input_empleado() do
    {data, _} = System.cmd("java", ["-cp", ".", "Mensaje", "inputEmpleado"])
    data
    |> String.trim()
    |> String.split(";")
  end

  @doc """
  Opens a pop-up window showing the message it receives as a parameter.
  """

  def show_message(message) do
    System.cmd("java", ["-cp", ".", "Mensaje", "show", message])
  end
end
