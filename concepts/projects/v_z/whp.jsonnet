// NASA GCMD KMS v25.5 — projects: WHP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "98c9b670-8a43-45e8-8987-4f8853d0d41e",
  scheme: "projects",
  pref_label: "WHP",
  definition: |||-
    One of the keystones of WOCE was the World Hydrographic Program (WHP), which used a single ship
    per year over a period of 12 years to survey 48 long hydrographic sections, with some repeats.
    Only six stations each day could be occupied, giving a very low rate of data acquisition
    compared to what the meteorologists were getting from their upper air network.Information
    provided by http://www.webbresearch.com/the_slocum_mission.htm
  |||,
  broader: ["c8e3dd70-6b82-4034-9e23-b892b302d8b4"],
  alt_labels: [
    {
      lang: "en",
      text: "World Hydrographic Program",
      category: "primary",
    },
  ],
})
