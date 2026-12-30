// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/HSD/SPL/SDAC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "adde5382-a00f-4bf6-9148-213948c79690",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/HSD/SPL/SDAC",
  modified: "2019-09-06 15:43:23.0",
  definition: |||-
    https://umbra.nascom.nasa.gov/The Solar Data Analysis Center (SDAC), located at the NASAGoddard
    Space Flight Center in Greenbelt, Maryland, USA, is themain archive of the data from the Solar
    Maximum Mission. Inaddition, for selected solar events, or selected periods of timecorresponding
    to solar observing campaigns, additional data fromground based observatories are available.  The
    SDAC maintainsthe archive and software for analyzing the data and provides
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Solar Data Analysis Center, Solar Physics Lab, Heliospheric Science Division, Science and Exploration Directorate, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://umbra.nascom.nasa.gov/sdac.html",
    },
  ],
})
