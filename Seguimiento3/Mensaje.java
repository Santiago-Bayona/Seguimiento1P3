import javax.swing.JOptionPane;

public class Mensaje {

    /**
     * Class that allows you to display messages in dialog boxes, 
     * requests employee data, and displays messages using graphical windows (Joption).
     * @param args
     */
    
    public static void main(String[] args) {
        if (args.length > 0 && args[0].equals("inputEmpleado")) {
            // Capturar datos del empleado
            String nombre = JOptionPane.showInputDialog("Ingrese el nombre del empleado:");
            String horasStr = JOptionPane.showInputDialog("Ingrese las horas trabajadas:");
            String valorStr = JOptionPane.showInputDialog("Ingrese el valor por hora:");

            // Enviar concatenados a Elixir separados por ";"
            System.out.println(nombre + ";" + horasStr + ";" + valorStr);

        } else if (args.length > 0 && args[0].equals("show")) {
            JOptionPane.showMessageDialog(null, args[1]);
        }
    }
}
