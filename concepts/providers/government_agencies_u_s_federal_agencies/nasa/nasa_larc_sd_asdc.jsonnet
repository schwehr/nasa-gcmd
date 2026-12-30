// NASA GCMD KMS v25.5 — providers: NASA/LARC/SD/ASDC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3c8bb104-a04e-4be2-bc88-82b7ef1adc6d",
  scheme: "providers",
  pref_label: "NASA/LARC/SD/ASDC",
  modified: "2020-09-22 17:44:06.0",
  reference: "https://asdc.larc.nasa.gov/",
  definition: |||-
    The Atmospheric Science Data Center (ASDC) at NASA Langley Research  Center is one of several
    Distributed Active Archive Centers (DAACs)  sponsored by NASA as part of the Earth Observing
    System Data and  Information System (EOSDIS). The ASDC is responsible for the processing,
    archiving, and distribution of NASA Earth science data in the areas of  radiation budget,
    clouds, aerosols, and tropospheric chemistry. The ASDC  specializes in atmospheric data
    important to understanding the causes and  processes of global climate change and the
    consequences of human activities  on the climate.                             Contact:
    Langley DAAC User and Data Services      NASA Langley Research Center      Mail Stop 157D
    Hampton, Virginia 23681-2199 USA                  (757) 864-8656      E-mail:
    support-asdc@earthdata.nasa.gov
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Atmospheric Science Data Center, Science Directorate, Langley Research Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://asdc.larc.nasa.gov/",
    },
  ],
})
