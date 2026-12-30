// NASA GCMD KMS v25.5 — providers: UWI-MAD/SSEC/CIMSS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "36e29b64-0e54-4c2c-8b6e-fec7814b0cfc",
  scheme: "providers",
  pref_label: "UWI-MAD/SSEC/CIMSS",
  definition: |||-
    [Text adapted from the CIMSS Home Page]The Cooperative Institute for Meteorological Satellite
    Studies (CIMSS)was established in 1980 to formalize and support cooperative researchbetween the
    National Oceanic and Atmospheric Administration's (NOAA)National Environmental Satellite, Data,
    and Information Service(NESDIS) and the University of Wisconsin-Madison's Space Science
    andEngineering Center. Sponsorship and membership of the Institute wasexpanded to include the
    National Aeronautics and Space Administration(NASA) in 1989.CIMSS maintains programs relating to
    Operational Weather Satellites,New Instrument Development, Research Applications,
    Education/Outreach,and Field Experiments.  There is also access to real time GOES andPOES
    weather satellite imagery.Contact Information-------------------CIMSS1225 West Dayton
    StreetMadison, Wisconsin 53706Phone: 608-263-7435Fax:   608-262-5974WWW:
    'http://cimss.ssec.wisc.edu/'
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Cooperative Institute for Meteorological Satellite Studies, Space Science and Engineering Center, University of Wisconsin, Madison",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://cimss.ssec.wisc.edu/",
    },
  ],
})
