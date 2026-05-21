import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: AgendaDia(),
    );
  }
}

class AprendeFacil extends StatelessWidget {
  const AprendeFacil({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Aprende Fácil"),
        backgroundColor: const Color.fromARGB(255, 215, 183, 241),
      ),

      body: Center(
        child: Column(
          children: [
            SizedBox(height: 20),

            Icon(
              Icons.school,
              size: 100,
              color: const Color.fromARGB(255, 197, 219, 236),
            ),

            SizedBox(height: 20),

            Text(
              "¡Bienvenido!",
              style: TextStyle(
                fontSize: 28,
                fontWeight: FontWeight.bold,
              ),
            ),

            SizedBox(height: 15),

            Text(
              "Aprende diferentes áreas de forma fácil y divertida.",
              textAlign: TextAlign.center,
              style: TextStyle(fontSize: 16),
            ),

            SizedBox(height: 25),

            Card(
              color: const Color.fromARGB(255, 233, 169, 169),
              child: ListTile(
                leading: Icon(Icons.code, color: const Color.fromARGB(255, 102, 31, 31)),
                title: Text("Programación"),
              ),
            ),

            Card(
              color: const Color.fromARGB(255, 177, 233, 178),
              child: ListTile(
                leading: Icon(Icons.calculate, color: Colors.green),
                title: Text("Matemáticas"),
              ),
            ),

            Card(
              color: Colors.purple.shade100,
              child: ListTile(
                leading: Icon(Icons.brush, color: Colors.purple),
                title: Text("Diseño"),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class AgendaDia extends StatelessWidget {
  const AgendaDia({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Agenda del día"),
        backgroundColor: const Color.fromARGB(255, 181, 243, 237),
      ),

      body: SingleChildScrollView(
        child: Column(
          children: [

            Card(
              child: ListTile(
                leading: Icon(Icons.school, color: Colors.blue),
                title: Text("7:00 a.m. - Llegada al ambiente"),
                subtitle: Text("Ingreso de aprendices"),
              ),
            ),

            Card(
              child: ListTile(
                leading: Icon(Icons.menu_book, color: Colors.brown),
                title: Text("8:00 a.m. - Explicación del tema"),
                subtitle: Text("Clase sobre Flutter"),
              ),
            ),

            Card(
              child: ListTile(
                leading: Icon(Icons.computer, color: const Color.fromARGB(255, 78, 92, 90)),
                title: Text("10:00 a.m. - Trabajo práctico"),
                subtitle: Text("Desarrollo de ejercicios"),
              ),
            ),

            Card(
              child: ListTile(
                leading: Icon(Icons.restaurant, color: const Color.fromARGB(255, 243, 120, 111)),
                title: Text("12:00 p.m. - Almuerzo"),
                subtitle: Text("Tiempo de descanso"),
              ),
            ),

            Card(
              child: ListTile(
                leading: Icon(Icons.people, color: Colors.purple),
                title: Text("2:00 p.m. - Socialización"),
                subtitle: Text("Explicación de actividades"),
              ),
            ),

            Card(
              child: ListTile(
                leading: Icon(Icons.assignment, color: Colors.brown),
                title: Text("4:00 p.m. - Entrega de evidencia"),
                subtitle: Text("Entrega de ejercicios"),
              ),
            ),

            Card(
              child: ListTile(
                leading: Icon(Icons.home, color: Colors.black),
                title: Text("5:00 p.m. - Salida"),
                subtitle: Text("Finalización de la jornada"),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class Normas extends StatelessWidget {
  const Normas({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Normas del ambiente"),
        backgroundColor: const Color.fromARGB(255, 176, 235, 178),
      ),

      body: SingleChildScrollView(
        child: Column(
          children: [

            SizedBox(height: 20),

            Text(
              "Normas del ambiente",

              style: TextStyle(
                fontSize: 24,
                fontWeight: FontWeight.bold,
              ),
            ),

            SizedBox(height: 10),

            Text(
              "Estas normas ayudan a mantener una buena convivencia.",
              textAlign: TextAlign.center,
            ),

            SizedBox(height: 20),

            Card(
              child: ListTile(
                leading: Icon(Icons.access_time, color: Colors.blue),
                title: Text("Puntualidad"),
                subtitle: Text("Llegar a tiempo a clase"),
              ),
            ),

            Card(
              child: ListTile(
                leading: Icon(Icons.record_voice_over, color: Colors.orange),
                title: Text("Respeto"),
                subtitle: Text("Escuchar a los compañeros"),
              ),
            ),

            Card(
              child: ListTile(
                leading: Icon(Icons.computer, color: Colors.green),
                title: Text("Cuidar equipos"),
                subtitle: Text("Usar correctamente los computadores"),
              ),
            ),

            Card(
              child: ListTile(
                leading: Icon(Icons.cleaning_services, color: Colors.purple),
                title: Text("Limpieza"),
                subtitle: Text("Mantener limpio el ambiente"),
              ),
            ),

            Card(
              child: ListTile(
                leading: Icon(Icons.groups, color: Colors.red),
                title: Text("Participación"),
                subtitle: Text("Participar activamente"),
              ),
            ),

            Card(
              child: ListTile(
                leading: Icon(Icons.assignment_turned_in,
                    color: Colors.brown),
                title: Text("Entregas"),
                subtitle: Text("Entregar evidencias a tiempo"),
              ),
            ),

            SizedBox(height: 20),

            Container(
              padding: EdgeInsets.all(20),
              margin: EdgeInsets.all(10),
              decoration: BoxDecoration(
                color: Colors.green.shade100,
                borderRadius: BorderRadius.circular(15),
              ),

              child: Text(
                "Compromiso del aprendiz: Cumplir las normas y mantener el respeto dentro del ambiente.",
                textAlign: TextAlign.center,
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class Compra extends StatelessWidget {
  const Compra({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Resumen de compra"),
        backgroundColor: Colors.deepOrange,
      ),

      body: Padding(
        padding: const EdgeInsets.all(16),

        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [

            Text(
              "Tienda Virtual Fashion",
              style: TextStyle(
                fontSize: 24,
                fontWeight: FontWeight.bold,
              ),
            ),

            SizedBox(height: 20),

            Card(
              child: ListTile(
                leading: Icon(Icons.check_circle, color: Colors.green),
                title: Text("Camiseta"),
                trailing: Text("\$45.000"),
              ),
            ),

            Card(
              child: ListTile(
                leading: Icon(Icons.check_circle, color: Colors.green),
                title: Text("Gorra"),
                trailing: Text("\$30.000"),
              ),
            ),

            Card(
              child: ListTile(
                leading: Icon(Icons.check_circle, color: Colors.green),
                title: Text("Zapatos"),
                trailing: Text("\$120.000"),
              ),
            ),

            SizedBox(height: 20),

            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text("Subtotal"),
                Text("\$195.000"),
              ],
            ),

            SizedBox(height: 10),

            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text("Envío"),
                Text("\$10.000"),
              ],
            ),

            SizedBox(height: 15),

            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text(
                  "Total",
                  style: TextStyle(
                    fontWeight: FontWeight.bold,
                    fontSize: 18,
                  ),
                ),

                Text(
                  "\$205.000",
                  style: TextStyle(
                    fontWeight: FontWeight.bold,
                    fontSize: 18,
                  ),
                ),
              ],
            ),

            SizedBox(height: 25),

            Card(
              color: Colors.orange.shade100,
              child: Padding(
                padding: const EdgeInsets.all(20),
                child: Center(
                  child: Text(
                    "Compra lista para confirmar",
                    style: TextStyle(fontSize: 18),
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class SeguridadDigital extends StatelessWidget {
  const SeguridadDigital({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Seguridad digital"),
        backgroundColor: const Color.fromARGB(255, 140, 155, 243),
      ),

      body: SingleChildScrollView(
        child: Column(
          children: [

            SizedBox(height: 20),

            Icon(
              Icons.security,
              size: 100,
              color: Colors.indigo,
            ),

            SizedBox(height: 20),

            Text(
              "Protege tu información",
              style: TextStyle(
                fontSize: 24,
                fontWeight: FontWeight.bold,
              ),
            ),

            SizedBox(height: 10),

            Text(
              "Sigue estas recomendaciones para navegar seguro en internet.",
              textAlign: TextAlign.center,
            ),

            SizedBox(height: 20),

            Card(
              child: ListTile(
                leading: Icon(Icons.lock, color: Colors.blue),
                title: Text("Usar contraseñas seguras"),
              ),
            ),

            Card(
              child: ListTile(
                leading: Icon(Icons.key, color: Colors.yellow),
                title: Text("No compartir claves"),
              ),
            ),

            Card(
              child: ListTile(
                leading: Icon(Icons.logout, color: Colors.red),
                title: Text("Cerrar sesión en equipos públicos"),
              ),
            ),

            Card(
              child: ListTile(
                leading: Icon(Icons.link, color: Colors.black),
                title: Text("Verificar enlaces sospechosos"),
              ),
            ),

            Card(
              child: ListTile(
                leading: Icon(Icons.verified_user, color: Colors.green),
                title: Text("Activar verificación en dos pasos"),
              ),
            ),

            Card(
              child: ListTile(
                leading: Icon(Icons.download, color: const Color.fromARGB(255, 248, 153, 76)),
                title: Text("No descargar archivos desconocidos"),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class Ranking extends StatelessWidget {
  const Ranking({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Ranking de participantes"),
        backgroundColor: const Color.fromARGB(255, 241, 154, 180),
      ),

      body: SingleChildScrollView(
        child: Column(
          children: [

            Card(
              child: ListTile(
                leading: Icon(Icons.emoji_events, color: Colors.amber),
                title: Text("1. Sarah"),
                subtitle: Text("95 puntos - Excelente participación"),
              ),
            ),

            Card(
              child: ListTile(
                leading: Icon(Icons.emoji_events, color: Colors.grey),
                title: Text("2. Camila"),
                subtitle: Text("90 puntos - Muy buen trabajo"),
              ),
            ),

            Card(
              child: ListTile(
                leading: Icon(Icons.emoji_events, color: Colors.brown),
                title: Text("3. Aslhy"),
                subtitle: Text("86 puntos - Buen desempeño"),
              ),
            ),

            Card(
              child: ListTile(
                leading: Icon(Icons.star, color: Colors.yellow),  
                title: Text("4. Karolina"),
                subtitle: Text("84 puntos - Buen trabajo"),
              ),
            ),

            Card(
              child: ListTile(
                leading: Icon(Icons.star, color: Colors.grey),
                title: Text("5. Sebastian"),
                subtitle: Text("82 puntos - Participación activa"),
              ),
            ),

            Card(
              child: ListTile(
                leading: Icon(Icons.star, color: Colors.brown),
                title: Text("6. Santiago"),
                subtitle: Text("80 puntos - Buen esfuerzo"),
              ),
            ),

            Card(
              child: ListTile(
                leading: Icon(Icons.star, color: const Color.fromARGB(255, 85, 33, 33)),
                title: Text("7. Valentina"),
                subtitle: Text("78 puntos - Sigue mejorando"),
              ),
            ),

            Card(
              child: ListTile(
                leading: Icon(Icons.star, color: const Color.fromARGB(255, 61, 35, 78)),
                title: Text("8. Andrés"),
                subtitle: Text("75 puntos - Buen intento"),
              ),
            ),
          ],
        ),
      ),
    );
  }
}