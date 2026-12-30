// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NESDIS/CRW
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "df9ee7c7-f3c0-4cf1-97db-a7729a3dffa5",
  scheme: "providers",
  pref_label: "DOC/NOAA/NESDIS/CRW",
  modified: "2022-11-03 16:57:44.0",
  reference: "https://coralreefwatch.noaa.gov/",
  definition: |||-
    The mission of NOAA&#039;s Coral Reef Watch Program is to utilize remote sensing and in-situ
    tools for near real-time and long term monitoring, modeling and reporting of physical
    environmental conditions of coral reef ecosystems. Coral Reef Watch aims to assist in the
    management, study and assessment of impacts of environmental change on coral reef
    ecosystems.Coral Reef Watch is a partnership among three NOAA line offices: OAR&#039;s
    Integrated Coral Observing Network (ICON) (the stations formerly known as Coral Reef Early
    Warning System (CREWS) Network) and NURP-supported Caribbean Marine Research Center (CMRC),
    NMFS&#039;s Coral Reef Ecosystem Division (CRED), and NESDIS&#039; Office of Research and
    Application (ORA), Office of Satellite Data Processing and Distribution (OSDPD), National
    Climatic Data Center (NCDC), National Geophysical Data Center (NGDC), and National Oceanographic
    Data Center (NODC).Coral Reef Watch is an integral part of NOAA&#039;s Coral Reef Conservation
    Program, which supports effective management and sound science to preserve, sustain and restore
    coral reef ecosystems. The conservation program is a partnership between the NOAA Line Offices
    working on coral reef issues, including the National Ocean Service (NOS), the National Marine
    Fishery Service (NMFS), the Oceanic and Atmospheric Research (OAR) and the National
    Environmental Satellites and Information Service (NESDIS).
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Coral Reef Watch, NESDIS, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://coralreefwatch.noaa.gov/",
    },
  ],
})
