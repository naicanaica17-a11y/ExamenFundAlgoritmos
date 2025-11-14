
using System;

class Program
{
    static void Main()
    {
        int opcion;

        do
        {
            opcion = MostrarMenu();

            switch (opcion)
            {
                case 1:
                    Console.Write("Ingrese el lado del cuadrado: ");
                    double lado = Convert.ToDouble(Console.ReadLine());
                    Console.WriteLine($"Área: {AreaCuadrado(lado):0.00}");
                    Console.WriteLine($"Perímetro: {PerimetroCuadrado(lado):0.00}");
                    break;

                case 2:
                    Console.Write("Ingrese la base del rectángulo: ");
                    double b = Convert.ToDouble(Console.ReadLine());
                    Console.Write("Ingrese la altura del rectángulo: ");
                    double h = Convert.ToDouble(Console.ReadLine());
                    Console.WriteLine($"Área: {AreaRectangulo(b, h):0.00}");
                    Console.WriteLine($"Perímetro: {PerimetroRectangulo(b, h):0.00}");
                    break;

                case 3:
                    Console.Write("Ingrese el radio del círculo: ");
                    double r = Convert.ToDouble(Console.ReadLine());
                    Console.WriteLine($"Área: {AreaCirculo(r):0.00}");
                    Console.WriteLine($"Perímetro: {PerimetroCirculo(r):0.00}");
                    break;

                case 4:
                    Console.WriteLine("Saliendo del sistema...");
                    break;

                default:
                    Console.WriteLine("Opción no válida.");
                    break;
            }

            Console.WriteLine();

        } while (opcion != 4);
    }

    static int MostrarMenu()
    {
        Console.WriteLine("----- MENÚ -----");
        Console.WriteLine("1. Cuadrado");
        Console.WriteLine("2. Rectángulo");
        Console.WriteLine("3. Círculo");
        Console.WriteLine("4. Salir");
        Console.Write("Elija una opción: ");

        return Convert.ToInt32(Console.ReadLine());
    }

    static double AreaCuadrado(double l) => l * l;
    static double PerimetroCuadrado(double l) => 4 * l;
    static double AreaRectangulo(double b, double h) => b * h;
    static double PerimetroRectangulo(double b, double h) => 2 * (b + h);
    static double AreaCirculo(double r) => Math.PI * r * r;
    static double PerimetroCirculo(double r) => 2 * Math.PI * r;
}
