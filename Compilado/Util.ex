defmodule Util do

  def mostrar_mensaje(mensaje) do
    IO.puts(mensaje)
  end

  def pedir_mensaje() do
    IO.gets("Ingrese su nombre: ")
    |> String.trim()
  end
end
