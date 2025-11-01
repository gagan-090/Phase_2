class DummyData {
  static Map<String, dynamic> stats = {
    'totalJobs': 156,
    'approvedJobs': 89,
    'pendingJobs': 42,
    'inactiveJobs': 18,
    'expiredJobs': 7,
    'activeTransporters': 89,
    'driversApplied': 324,
    'totalMatches': 267,
    'totalCalls': 1842,
  };

  static List<Map<String, dynamic>> recentActivities = [
    {
      'type': 'driver',
      'name': 'Ramesh Kumar',
      'tmid': 'TM234DRRJ424',
      'activity': 'Applied for job TM234TRUP345',
      'time': '5 mins ago',
      'city': 'Pune',
    },
    {
      'type': 'transporter',
      'name': 'Gupta Logistics',
      'tmid': 'TM234TRUP345',
      'activity': 'Posted new job: Pune → Ahmedabad',
      'time': '12 mins ago',
      'city': 'Pune',
    },
    {
      'type': 'driver',
      'name': 'Santosh Yadav',
      'tmid': 'TM982DRDL112',
      'activity': 'Profile verified',
      'time': '25 mins ago',
      'city': 'Delhi',
    },
    {
      'type': 'transporter',
      'name': 'Bansal Transport',
      'tmid': 'TM874TRUP998',
      'activity': 'Matched with 3 drivers',
      'time': '1 hour ago',
      'city': 'Mumbai',
    },
  ];

  static List<Map<String, dynamic>> drivers = [
    {
      'name': 'Ramesh Kumar',
      'tmid': 'TM234DRRJ424',
      'city': 'Pune',
      'state': 'Maharashtra',
      'phone': '+91 98765 43210',
      'profileCompletion': 85,
      'appliedJobs': ['TM234TRUP345', 'TM874TRUP998'],
      'truckType': 'Open Body',
      'experience': '8 years',
      'verified': true,
      'availability': 'Available',
    },
    {
      'name': 'Santosh Yadav',
      'tmid': 'TM982DRDL112',
      'city': 'Delhi',
      'state': 'Delhi',
      'phone': '+91 98765 43211',
      'profileCompletion': 92,
      'appliedJobs': ['TM234TRUP345'],
      'truckType': 'Container',
      'experience': '12 years',
      'verified': true,
      'availability': 'Available',
    },
    {
      'name': 'Arjun Patel',
      'tmid': 'TM456DRGJ789',
      'city': 'Ahmedabad',
      'state': 'Gujarat',
      'phone': '+91 98765 43212',
      'profileCompletion': 78,
      'appliedJobs': ['TM874TRUP998'],
      'truckType': 'Trailer',
      'experience': '5 years',
      'verified': false,
      'availability': 'Busy',
    },
    {
      'name': 'Vijay Singh',
      'tmid': 'TM789DRRJ456',
      'city': 'Jaipur',
      'state': 'Rajasthan',
      'phone': '+91 98765 43213',
      'profileCompletion': 95,
      'appliedJobs': ['TM234TRUP345', 'TM874TRUP998'],
      'truckType': 'Open Body',
      'experience': '10 years',
      'verified': true,
      'availability': 'Available',
    },
  ];

  static List<Map<String, dynamic>> transporters = [
    {
      'name': 'Gupta Logistics',
      'tmid': 'TM234TRUP345',
      'phone': '+91 98765 54321',
      'jobs': [
        {
          'jobId': 'TM234TRUP345',
          'from': 'Pune',
          'to': 'Ahmedabad',
          'truckType': 'Open Body',
          'load': '15 Tons',
          'payRate': '₹45,000',
          'applicants': 12,
          'status': 'Active',
        },
      ],
    },
    {
      'name': 'Bansal Transport',
      'tmid': 'TM874TRUP998',
      'phone': '+91 98765 54322',
      'jobs': [
        {
          'jobId': 'TM874TRUP998',
          'from': 'Delhi',
          'to': 'Jaipur',
          'truckType': 'Container',
          'load': '20 Tons',
          'payRate': '₹35,000',
          'applicants': 8,
          'status': 'Active',
        },
      ],
    },
    {
      'name': 'Sharma Freight',
      'tmid': 'TM567TRUP234',
      'phone': '+91 98765 54323',
      'jobs': [
        {
          'jobId': 'TM567TRUP234',
          'from': 'Mumbai',
          'to': 'Indore',
          'truckType': 'Trailer',
          'load': '25 Tons',
          'payRate': '₹55,000',
          'applicants': 15,
          'status': 'Active',
        },
      ],
    },
  ];

  static List<Map<String, dynamic>> matchSuggestions = [
    {
      'driverName': 'Ramesh Kumar',
      'tmid': 'TM234DRRJ424',
      'matchScore': 95,
      'locationMatch': 98,
      'truckTypeMatch': 100,
      'availability': 'Available',
      'verified': true,
    },
    {
      'driverName': 'Vijay Singh',
      'tmid': 'TM789DRRJ456',
      'matchScore': 88,
      'locationMatch': 85,
      'truckTypeMatch': 100,
      'availability': 'Available',
      'verified': true,
    },
    {
      'driverName': 'Santosh Yadav',
      'tmid': 'TM982DRDL112',
      'matchScore': 82,
      'locationMatch': 75,
      'truckTypeMatch': 90,
      'availability': 'Available',
      'verified': true,
    },
  ];

  static Map<String, List<int>> analyticsData = {
    'jobPostsOverTime': [12, 18, 15, 22, 28, 25, 30],
    'matchConversion': [45, 38, 42, 35, 40],
    'callsByDay': [23, 45, 67, 54, 78, 89, 65],
  };
}
