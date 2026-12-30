// NASA GCMD KMS v25.5 — providers: DOC/NOAA/OAR/ESRL/GMD
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b7f226b8-266b-457a-a1fc-51cbb0153683",
  scheme: "providers",
  pref_label: "DOC/NOAA/OAR/ESRL/GMD",
  modified: "2018-01-26 08:22:52.0",
  definition: |||-
    NOAA/ESRL's Global Monitoring Division (formerly CMDL) of the National            Oceanic and
    Atmospheric Administration, conducts sustained            observations and research related to
    source and sink strengths, trends            and global distributions of atmospheric
    constituents that are capable            of forcing change in the climate of Earth through
    modification of the            atmospheric radiative environment, those that may cause depletion
    of            the global ozone layer, and those that affect baseline air quality.
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Monitoring Division, Earth System Research Laboratory, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.esrl.noaa.gov/gmd/",
    },
  ],
})
