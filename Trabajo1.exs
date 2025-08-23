defmodule MensajeTrabajo do
  @moduledoc """
  Modulo Mensaje Simple con solo uan funcion publica
  """
  def mostrar_mensaje2() do
    @doc"Funcion que permite mostra un mensaje"
    "Bienvenidos a la empresa Once ltda"
    |>IO.puts()
  end
end

MensajeTrabajo.mostrar_mensaje2()
