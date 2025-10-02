class HashController < ApplicationController
  def mostrar
    @persona = {
      nombre: "nestor",
      apellido: "medina",
      telefono: "76943363",
      correo: "nestoralejandr88@gmail.com"
    }
  end
end
