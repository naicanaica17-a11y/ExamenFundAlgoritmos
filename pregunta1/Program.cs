using System;

class Program
{
    static void Main()
    {
        double precio, subtotal, igv, total;
        int cantidad;

        Console.Write("Ingrese el precio del producto: ");
        precio = Convert.ToDouble(Console.ReadLine());

        Console.Write("Ingrese la cantidad comprada: ");
        cantidad = Convert.ToInt32(Console.ReadLine());

        subtotal = precio * cantidad;
        igv = subtotal * 0.18;
        total = subtotal + igv;

        Console.WriteLine("-------------------------------");
        Console.WriteLine("Subtotal: " + subtotal);
        Console.WriteLine("IGV (18%): " + igv);
        Console.WriteLine("Total a pagar: " + total);
        Console.WriteLine("-------------------------------");
    }
}
