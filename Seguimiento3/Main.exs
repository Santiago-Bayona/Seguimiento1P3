defmodule Main do

  @moduledoc """
  Main module that manages employee data entry and calculates their net salary, considering regular and overtime hours.
  """

  @doc """
  Function that requests employee data from the user, converts the data to integers, calculates base pay (up to 160 hours),
  calculates overtime pay (with a 25% surcharge), calculates net pay, and displays the result in a pop-up window.
  """
  
  def ingreso_empleado do
    [nombre, horas, valorHora]= Util.input_empleado()

    horas = String.to_integer(horas)
    valorHora = String.to_integer(valorHora)

    salario_base = min(horas,160) * valorHora
    horaExtra = max(horas - 160, 0)
    pago_extra = horaExtra * trunc(valorHora * 1.25)

    salario_neto= salario_base + pago_extra

    mensaje= "Empleado: #{nombre}, Salario Neto: #{salario_neto}"

    Util.show_message(mensaje)

  end
end

Main.ingreso_empleado()
