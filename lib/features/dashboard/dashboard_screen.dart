import 'package:flutter/material.dart';
import '../../core/theme/app_colors.dart';
import '../../models/dummy_data.dart';
import 'widgets/stat_card.dart';
import 'widgets/activity_feed_item.dart';

class DashboardScreen extends StatelessWidget {
  const DashboardScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: CustomScrollView(
        slivers: [
          // App Bar
          SliverAppBar(
            floating: true,
            backgroundColor: Colors.white,
            elevation: 0,
            title: Row(
              children: [
                Container(
                  width: 40,
                  height: 40,
                  decoration: BoxDecoration(
                    color: AppColors.primary,
                    borderRadius: BorderRadius.circular(10),
                  ),
                  child: const Icon(Icons.local_shipping_rounded,
                      color: Colors.white, size: 24),
                ),
                const SizedBox(width: 12),
                const Text(
                  'TruckMitr',
                  style: TextStyle(
                    color: AppColors.darkGray,
                    fontSize: 20,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ],
            ),
            actions: [
              IconButton(
                icon: Icon(Icons.search, color: AppColors.darkGray),
                onPressed: () {},
              ),
              IconButton(
                icon: Icon(Icons.filter_list, color: AppColors.darkGray),
                onPressed: () {},
              ),
              Padding(
                padding: const EdgeInsets.only(right: 8),
                child: CircleAvatar(
                  backgroundColor: AppColors.primary,
                  child: const Text('A', style: TextStyle(color: Colors.white)),
                ),
              ),
            ],
          ),

          // Content
          SliverPadding(
            padding: const EdgeInsets.all(16),
            sliver: SliverList(
              delegate: SliverChildListDelegate([
                // Stats Grid
                GridView.count(
                  shrinkWrap: true,
                  physics: const NeverScrollableScrollPhysics(),
                  crossAxisCount: 2,
                  mainAxisSpacing: 12,
                  crossAxisSpacing: 12,
                  childAspectRatio: 1.3,
                  children: [
                    StatCard(
                      title: 'Total Jobs',
                      value: DummyData.stats['totalJobs'].toString(),
                      icon: Icons.work_outline,
                      color: AppColors.primary,
                    ),
                    StatCard(
                      title: 'Approved',
                      value: DummyData.stats['jobsApproved'].toString(),
                      icon: Icons.check_circle_outline,
                      color: AppColors.success,
                    ),
                    StatCard(
                      title: 'Active Transporters',
                      value: DummyData.stats['activeTransporters'].toString(),
                      icon: Icons.business_outlined,
                      color: AppColors.info,
                    ),
                    StatCard(
                      title: 'Drivers Applied',
                      value: DummyData.stats['driversApplied'].toString(),
                      icon: Icons.person_outline,
                      color: AppColors.warning,
                    ),
                    StatCard(
                      title: 'Total Matches',
                      value: DummyData.stats['totalMatches'].toString(),
                      icon: Icons.handshake_outlined,
                      color: AppColors.success,
                    ),
                    StatCard(
                      title: 'Total Calls',
                      value: DummyData.stats['totalCalls'].toString(),
                      icon: Icons.phone_outlined,
                      color: AppColors.primary,
                    ),
                  ],
                ),

                const SizedBox(height: 24),

                // Recent Activity
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Text(
                      'Recent Activity',
                      style: Theme.of(context).textTheme.titleLarge,
                    ),
                    TextButton(
                      onPressed: () {},
                      child: const Text('View All',
                          style: TextStyle(color: AppColors.primary)),
                    ),
                  ],
                ),
                const SizedBox(height: 12),

                // Activity Feed
                ...DummyData.recentActivities.map((activity) => Padding(
                      padding: const EdgeInsets.only(bottom: 12),
                      child: ActivityFeedItem(activity: activity),
                    )),
              ]),
            ),
          ),
        ],
      ),
    );
  }
}
