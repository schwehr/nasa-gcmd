// NASA GCMD KMS v25.5 — providers: CENER
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3d26d19e-25e8-4cda-bfcd-48926e2b7352",
  scheme: "providers",
  pref_label: "CENER",
  created: "2014-06-05",
  modified: "2014-06-05 12:41:06.0",
  definition: |||-
    The National Renewable Energy Centre (CENER) is a technology centre, specialised in applied
    research and in the development and promotion of renewable energies. It has excellent
    qualifications and recognised national and international prestige.The CENER-CIEMAT Foundation
    started its activity in 2002 and its Board of Trustees is comprised of the Ministry of Economy
    and Competitiveness, Ciemat (Research Centre for Energy, Environment and Technology), the
    Ministry of Industry, Energy and Tourism, and the Government of Navarra.It currently provides
    services and performs research work in 6 areas: Wind, Solar Thermal and Solar Photovoltaic,
    Biomass, Energy in Buildings and Renewable Energy Grid Integration.CENER has cutting-edge
    technological infrastructures, with the most modern laboratories and facilities in the world.
    The Wind Turbine Test Laboratory (the only one of its kind in the world), the Experimental Wind
    Farm, the 2nd Generation Biofuel Centre and a Microgrid deserve a special mention.CENER’s
    headquarters are located in the Ciudad de la Innovación, in Sarriguren, Navarra, although it has
    facilities and offices in other locations, such as: Sangüesa, Alaiz and Aoiz (in Navarra) and
    Seville.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "National Renewable Energy Centre",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cener.com/en/",
    },
  ],
})
