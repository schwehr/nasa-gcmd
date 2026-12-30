// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NESDIS/OSDPD/SSD
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "227ecec8-e289-494a-9539-75d3deb894e5",
  scheme: "providers",
  pref_label: "DOC/NOAA/NESDIS/OSDPD/SSD",
  modified: "2022-12-05 17:24:35.0",
  definition: |||-
    The Satellite Services Division (SSD) is part of the Office ofSatellite Data Processing and
    Distribution (OSDPD). We (SSD andOSDPD) are part of National Environmental Satellite Data
    andInformation Service (NESDIS). NESDIS is part of the NationalOceanic and Atmospheric
    Administration (NOAA), and theDepartment of Commerce. Currently, the Satellite ServicesDivision
    is composed of two Branches: Satellite Analysis Branch(SAB) and Interactive Processing Branch
    (IPB).At the web site you will find information and links to SSDproducts and services in support
    of the NOAA mission to providesupport to the public in the form of satellite imagery andderived
    satellite products.Website: https://www.ssd.noaa.gov/[Summary provided by NOAA]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Satellite Services Division, Office of Satellite Data Processing and Distribution, NESDIS, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.ssd.noaa.gov/",
    },
  ],
})
