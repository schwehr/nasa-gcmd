// NASA GCMD KMS v25.5 — providers: NASA/CSDA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ec9f5bc3-9143-46fa-b30b-2c69421adc23",
  scheme: "providers",
  pref_label: "NASA/CSDA",
  modified: "2025-12-16T13:13:28.494Z",
  definition: |||-
    The Commercial Satellite Data Acquisition (CSDA) Program was established to identify, evaluate,
    and acquire data from commercial sources that support NASA's Earth science research and
    application goals. NASA's Earth Science Division (ESD) recognizes the potential impact
    commercial satellite constellations may have in encouraging/enabling efficient approaches to
    advancing Earth System Science and applications development for societal benefit. Commercially
    acquired data may also provide a cost-effective means to augment and/or complement the suite of
    Earth observations acquired by NASA and other U.S. government agencies and those by
    international partners and agencies. Going forward, NASA-funded researchers will be able to
    request access to the data from the commercial satellite vendors. NASA will maintain the archive
    of data purchased from the vendors. Information about these vendors and data is available on the
    Commercial Datasets page. CSDA was initiated in 2017 with the Private-Sector Small Constellation
    Satellite Data Product Pilot Project. 
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Commercial Satellite Data Acquisition Program",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.earthdata.nasa.gov/about/csda",
    },
  ],
})
