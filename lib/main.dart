import 'package:flutter/material.dart';

import 'mis_paginas_tab/inicio.dart';
import 'mis_paginas_tab/cuenta.dart';
import 'mis_paginas_tab/carrito.dart';
import 'mis_paginas_tab/categorias.dart';
import 'mis_paginas_tab/pedidos.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Amazon UI',
      home: HomeTabs(),
    );
  }
}

class HomeTabs extends StatefulWidget {
  @override
  _HomeTabsState createState() => _HomeTabsState();
}

class _HomeTabsState extends State<HomeTabs>
    with SingleTickerProviderStateMixin {

  late TabController _tabController;

  final Color azulOscuro = Color(0xFF1F3A5F);
  final Color azulMedio = Color(0xFF4A6FA5);

  @override
  void initState() {
    super.initState();
    _tabController = TabController(length: 5, vsync: this);
  }

  void siguienteTab() {
    int nextIndex = _tabController.index + 1;
    if (nextIndex >= 5) nextIndex = 0;
    _tabController.animateTo(nextIndex);
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        decoration: BoxDecoration(
          gradient: LinearGradient(
            colors: [
              Color(0xFF1F3A5F),
              Color(0xFF2E4F7B),
              Color(0xFF4A6FA5),
              Color(0xFFFFE0A3),
            ],
            begin: Alignment.topLeft,
            end: Alignment.bottomRight,
          ),
        ),
        child: Column(
          children: [
            Container(
              decoration: BoxDecoration(
                gradient: LinearGradient(
                  colors: [azulOscuro, azulMedio],
                ),
              ),
              child: SafeArea(
                bottom: false,
                child: Column(
                  children: [
                    SizedBox(height: 10),

                    Row(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Icon(Icons.shopping_bag,
                            color: Color(0xFFFFE0A3)),
                        SizedBox(width: 8),
                        Text(
                          "Amazon",
                          style: TextStyle(
                            fontSize: 26,
                            fontWeight: FontWeight.bold,
                            color: Color(0xFFFFE0A3),
                          ),
                        ),
                      ],
                    ),

                    SizedBox(height: 10),

                    Container(
                      margin: EdgeInsets.symmetric(horizontal: 15),
                      padding: EdgeInsets.symmetric(horizontal: 10),
                      decoration: BoxDecoration(
                        color: Colors.white,
                        borderRadius: BorderRadius.circular(25),
                      ),
                      child: TextField(
                        decoration: InputDecoration(
                          hintText: "Buscar...",
                          border: InputBorder.none,
                          icon: Icon(Icons.search),
                        ),
                      ),
                    ),

                    SizedBox(height: 10),

                    TabBar(
                      controller: _tabController,
                      indicatorColor: Color(0xFFFFE0A3),
                      labelColor: Color(0xFFFFE0A3),
                      unselectedLabelColor: Colors.white,
                      tabs: [
                        Tab(icon: Icon(Icons.home), text: "Inicio"),
                        Tab(icon: Icon(Icons.person), text: "Cuenta"),
                        Tab(icon: Icon(Icons.shopping_cart), text: "Carrito"),
                        Tab(icon: Icon(Icons.category), text: "Categorías"),
                        Tab(icon: Icon(Icons.list_alt), text: "Pedidos"),
                      ],
                    ),
                  ],
                ),
              ),
            ),

            Expanded(
              child: TabBarView(
                controller: _tabController,
                children: [
                  InicioPage(),
                  CuentaPage(),
                  CarritoPage(),
                  CategoriasPage(),
                  PedidosPage(),
                ],
              ),
            ),
          ],
        ),
      ),

      floatingActionButton: FloatingActionButton(
        onPressed: siguienteTab,
        backgroundColor: Color(0xFFFF8C42),
        child: Icon(Icons.arrow_forward),
      ),
    );
  }
}