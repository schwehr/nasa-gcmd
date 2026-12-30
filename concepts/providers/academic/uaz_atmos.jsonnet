// NASA GCMD KMS v25.5 — providers: UAZ/ATMOS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "582fbc3e-b44b-4e75-a76a-45176ed79dae",
  scheme: "providers",
  pref_label: "UAZ/ATMOS",
  definition: |||-
    The Department of Atmospheric Sciences offers programs leading to the Master of Science and
    Doctor of Philosophy degrees. Funded research is conducted through the Institute of Atmospheric
    Physics in such areas as Atmospheric Chemistry & Aerosols, Climate & Global Change, Lightning &
    Atmospheric Electricity, Radiation & Remote Sensing, Tropical Meteorology, and Weather Analysis
    & Predictability. We work closely with the departments of Hydrology and Water Resources,
    Planetary Sciences, Optical Sciences, Electrical Engineering, Chemical and Environmental
    Engineering, Geosciences and Applied Mathematics.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Atmospheric Sciences, University of Arizona",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.atmo.arizona.edu/",
    },
  ],
})
