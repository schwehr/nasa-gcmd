// NASA GCMD KMS v25.5 — providers: USC/BARUCH/BMFL/NIWB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "17008109-5857-4286-8a62-f365be3d468a",
  scheme: "providers",
  pref_label: "USC/BARUCH/BMFL/NIWB",
  definition: |||-
    The North Inlet-Winyah Bay Reserve is one of 26 sites around the coastal US.Each reserve
    receives funding from the National Oceanic and AtmosphericAdministration  (NOAA) and matched
    resources from the host state agency. TheNorth Inlet-Winyah Bay Reserve is hosted by the
    University of South Carolina,Belle W. Baruch Institute for Marine and Coastal Sciences. We are
    headquarteredat the internationally recognized  Baruch Marine Field Laboratory inGeorgetown,
    South Carolina.The Reserve encompasses 12,327 acres of tidal marshes and wetlands.
    NorthInlet-Winyah Bay NERR features high quality, ocean-dominated waters and saltmarshes in
    North Inlet, contrasting with the brackish waters and marshes ofWinyah Bay. The bay's estuary is
    dominated by riverine discharges from awatershed impacted by agricultural, municipal and
    industrial development.Former rice fields  and canals provide another system for study within
    theReserve.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "North Inlet-Winyah Bay Reserve, Baruch Marine Field Laboratory, Belle W. Baruch Institute for Marine and Coastal Sciences, University of South Carolina",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.northinlet.sc.edu/",
    },
  ],
})
