// NASA GCMD KMS v25.5 — providers: U-MIAMI/RSMAS/MGGD/GEOD-L
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3ea2aeff-bbde-4a27-b54c-447a6925564d",
  scheme: "providers",
  pref_label: "U-MIAMI/RSMAS/MGGD/GEOD-L",
  definition: |||-
    The Geodesy Laboratory is a research program within the Marine Geology andGeophysics Division of
    the Rosenstiel School of Marine and AtmosphericSciences-UM. They apply satellite based geodetic
    measurements to a variety ofscientific problems, including crustal deformation and plate motion,
    volcanomonitoring, and coastal stability. Website: 'http://www.geodesy.miami.edu/'[Summary
    provided by the University of Miami.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Geodesy Laboratory,  Marine Geology and Geophysics Division, Rosenstiel School of Marine and Atmospheric Science, University of Miami",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geodesy.miami.edu/",
    },
  ],
})
