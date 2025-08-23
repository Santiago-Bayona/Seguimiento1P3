defmodule Hola do
  def info() do
    nombre = Util.pedir_mensaje()
    Util.mostrar_mensaje("Bienvenido a la empresa Once ltda, #{nombre}")
  end
end

Hola.info()
