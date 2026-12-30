// NASA GCMD KMS v25.5 — DataFormat: ICARTT
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "23ccdce5-cd51-424e-b82a-67e076a86994",
  scheme: "DataFormat",
  pref_label: "ICARTT",
  created: "2019-10-28",
  modified: "2022-09-30 12:28:32.0",
  reference: "https://www.earthdata.nasa.gov/esdis/esco/standards-and-references/icartt-file-format",
  definition: |||-
    The ICARTT file format standards were developed to fulfill the data management needs for the
    International Consortium for Atmospheric Research on Transport and Transformation (ICARTT)
    campaign in 2004. The ICARTT study consisted of eleven highly coordinated individual field
    experiments with over 300 government-agency and university participants from five countries,
    i.e., US, Canada, UK, Germany, and France. A common and simple-to-use data file format, ICARTT
    file format was established for this study to primarily facilitate data exchange and to promote
    collaborations among the science teams for achieving the ICARTT science objectives. The ICARTT
    file format is text-based and composed of a header section (metadata) with critical data
    description information (e.g., data source, uncertainties, contact information, and brief
    overview of measurement technique), and a data section. Although it was primarily designed for
    airborne data, the ICARTT format proved to be practical for other mobile and ground-based
    studies and various data types. Upon the success of the ICARTT study, the ICARTT file format has
    since been widely accepted in the atmospheric composition field study community and used in
    recent major airborne studies sponsored by NASA, NSF, NOAA and international partners.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "International Consortium for Atmospheric Research on Transport and Transformation",
      category: "primary",
    },
  ],
})
