import 'package:flutter/material.dart';

import 'widget/resonsive_layout.dart';
import 'widget/dashbord/mobile_dashbord.dart';
import 'widget/dashbord/tablet_deshboard.dart';
import 'widget/dashbord/desktop_dashbord.dart';

class FirstScreen extends StatelessWidget {
  const FirstScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return const ResponsiveLayout(
      mobile: MobileDashboard(),
      tablet: TabletDashboard(),
      desktop: DesktopDashboard(),
    );
  }
}
