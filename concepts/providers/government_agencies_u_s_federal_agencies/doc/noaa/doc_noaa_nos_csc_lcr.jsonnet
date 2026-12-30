// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NOS/CSC/LCR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "96aadbe2-aa23-4fe7-9a63-fbabbaca6802",
  scheme: "providers",
  pref_label: "DOC/NOAA/NOS/CSC/LCR",
  definition: |||-
    he mission of the NOAA Coastal Services Center is to support the environmental, social, and
    economic well being of the coast by linking people, information, and technology.Parent
    Organization: The Coastal Services Center is part of the National Oceanic and Atmospheric
    Administration&#039;s (NOAA) National Ocean Service. NOAA is housed within the United States
    Department of Commerce.Operating Principles:    * client driven    * results oriented    *
    national in scope, local in approach    * aligned with partnersPrimary Customers:    * state and
    local coastal resource managers    * federal, non-governmental and non-profit
    organizationsHistory: The NOAA Coastal Services Center was established in 1994. It is located at
    the site of a former Navy facility in Charleston, South Carolina.Organizational Summary: The
    NOAA Coastal Services Center works with various branches of NOAA and other federal agencies to
    bring information, services, and technology to the nation&#039;s coastal resource managers. The
    Center is a partner in over 100 ongoing projects geared to resolve site specific coastal
    issues.Summary provided by http://www.csc.noaa.gov/text/gen.html
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Landscape Characterization and Restoration, Coastal Services Center, National Ocean Service, NOAA,  U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.csc.noaa.gov/lcr/",
    },
  ],
})
