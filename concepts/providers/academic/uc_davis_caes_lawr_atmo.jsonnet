// NASA GCMD KMS v25.5 — providers: UC-DAVIS/CAES/LAWR/ATMO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "37aa1709-f821-4c51-93b6-583fb6b515c5",
  scheme: "providers",
  pref_label: "UC-DAVIS/CAES/LAWR/ATMO",
  definition: |||-
    The Atmospheric Science faculty conduct diverse teaching, research, andoutreach programs that
    can be applied to important environmental issues. Earlyresearch included studies of radiative
    transfer and boundary layer meteorology.Modern remote sensing techniques rely in part on the
    early research of Coulson.More recent research on agricultural burning has resulted in residue
    handlingand field burning techniques that have greatly reduced smoke production.Current
    sectional research is focused on climate dynamics and climate change,air quality, atmospheric
    chemistry, biometeorology, and medium and large-scaleatmospheric dynamics. Recent acquisition of
    an instrumented aircraft hasenhanced studies of pollutant transport to remote areas.Website:
    'http://lawr.ucdavis.edu/atm/'[Summary provided by the University of California, Davis.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Atmospheric Science, Department of Land, Air and Water Resources, College of Agriculture and Environmental Sciences, University of California, Davis",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://lawr.ucdavis.edu/atm/",
    },
  ],
})
