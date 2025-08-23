defmodule ModuloPrivado do
  defp mensaje_bienvenida
  do
    "Bienvenidos a la empresa Once Ltda privada"
    |> IO.puts()
  end
  def mostrar_mensaje_privado do
    mensaje_bienvenida()
  end
end
ModuloPrivado.mostrar_mensaje_privado()
