// NASA GCMD KMS v25.5 — providers: UND/NSERC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b332cf8e-4225-4143-a994-6df3ad2535ed",
  scheme: "providers",
  pref_label: "UND/NSERC",
  created: "2012-08-14",
  definition: |||-
    The National Suborbital Education and Research Center (NSERC) is the product of a cooperative
    agreement between NASA and the University of North Dakota.NSERC supports science mission
    operations and aircraft deployments for Earth science research campaigns conducted by the NASA
    Airborne Science Program. NSERC provides payload integration engineering, data display and
    networking, and facility instrumentation for NASA's fleet of research aircraft, including the
    DC-8 and P-3B airborne laboratories, the WB-57 high altitude platform, and the Global Hawk
    Uninhabited Aerial Vehicle, among others.NSERC is also responsible for education and outreach
    activities for the Airborne Science Program, including organization and operation of the Student
    Airborne Research Program (SARP), a college-level summer internship that provides hands-on
    research experience in airborne science using NASA's flying laboratories.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nserc.und.edu",
    },
  ],
})
