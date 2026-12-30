// NASA GCMD KMS v25.5 — projects: LTDR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "27ca4ea7-1bac-493d-ac09-5d391afd8129",
  scheme: "projects",
  pref_label: "LTDR",
  modified: "2026-11-23T20:09:21.772Z",
  reference: "https://ladsweb.modaps.eosdis.nasa.gov/missions-and-measurements/applications/ltdr/",
  definition: |||-
    The LTDR project, funded partially by the NOAA Climate Data Record (CDR) program,  produced,
    validated, and distributed a global land surface CDR that uses both mature and well-tested
    algorithms in concert with polar-orbiting satellite data from past to the present.  The LTDR
    project serves as a bridge that connects data derived from the NOAA Advanced
    Very-High-Resolution Radiometer (AVHRR), the EOS Moderate resolution Imaging Spectroradiometer
    (MODIS), the Suomi National Polar-orbiting Partnership (SNPP) Visible Infrared Imaging
    Radiometer Suite (VIIRS), and NOAA (JPSS) VIIRS missions. The LAADS DAAC hosts the LTDR
    collections that include top-of-atmosphere reflectance, surface reflectance, and vegetation
    index products.
  |||,
  broader: ["996e8a4b-e690-4a9c-afcf-205fff95b38b"],
  alt_labels: [
    {
      lang: "en",
      text: "Long-Term Data Record",
      category: "primary",
    },
  ],
})
