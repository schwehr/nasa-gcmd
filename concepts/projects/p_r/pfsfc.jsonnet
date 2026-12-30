// NASA GCMD KMS v25.5 — projects: PFSFC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "905a2989-4cba-484b-8162-9984311aa642",
  scheme: "projects",
  pref_label: "PFSFC",
  definition: |||-
    The Project on the Forecast of Sea and Fishing Conditions(PFSFC) involves the investingation and
    study of the watertemperature and salinity of the areas around the northernPacific Ocean. The
    objective of this project was to produceforecast to mariners on fishing conditions throughout
    the area.
  |||,
  broader: ["6e0ee015-7fde-40bf-af5a-5b95ad966e32"],
  alt_labels: [
    {
      lang: "en",
      text: "Project on the Forecast of Sea and Fishing Conditions",
      category: "primary",
    },
  ],
})
