// NASA GCMD KMS v25.5 — providers: UWA/APL/PSC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c8065475-d80f-4708-b4fb-73c9fb4fa7ba",
  scheme: "providers",
  pref_label: "UWA/APL/PSC",
  definition: |||-
    The Polar Science Center (PSC) is a unit of the Applied Physics Laboratoryat the University of
    Washington. PSC was established in 1978 at the end ofthe multiyear Arctic Ice Dynamics Joint
    Experiment (AIDJEX), a majorNSF/ONR program. In 1982 PSC was incorporated into the Applied
    PhysicsLaboratory, a multidisciplinary research facility. PSC providescomprehensive logistics
    and support for numerous polar field experiments.The following list summarizes our areas of
    research:- Air-ice-ocean energy transfer- Fundamental theory and experiments on crystal growth-
    Ice, ocean, and atmosphere modeling- Polar climatology- Polar oceanography- Satellite remote
    sensing- Sea ice buoy development- Sea ice dynamics and thermodynamics- Under-ice sonar and
    underwater vehicle developmentTo learn more about PSC visit the home page
    at'http://psc.apl.washington.edu/'
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Polar Science Center, Applied Physics Laboratory, University of Washington",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://psc.apl.washington.edu/",
    },
  ],
})
