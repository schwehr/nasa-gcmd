// NASA GCMD KMS v25.5 — projects: OSCAR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "72178799-53b9-44ad-8f2a-4ad51002976d",
  scheme: "projects",
  pref_label: "OSCAR",
  definition: |||-
    OSCAR Website: 'http://www.oscar.noaa.gov/index.html'This project is developing a processing
    system and data center to provideoperational ocean surface velocity fields from satellite
    altimeter and vectorwind data.The regional focus will be the tropical Pacific, where we will
    demonstrate thevalue for a variety of users, specifically fisheries management andrecruitment,
    monitoring debris drift, larvae drift, oil spills, fronts andeddies, as well as on-going large
    scale ENSO monitoring, diagnostics andprediction. We will encourage additional uses in search
    and rescue, naval andmaritime operations. The data will be subjected to extensive validation
    anderror analysis, and applied to various ocean, climate and dynamic basicresearch problems. The
    user base derives from the NOAA CoastWatch and climateprediction programs, the broad research
    community, the Navy's operational oceananalysis program, and other civilian uses. The end
    product is to leave in placea turnkey system running at NOAA/NESDIS, with an established user
    clientele andeasy internet data access.The method to derive surface currents with satellite
    altimeter andscatterometer data is the outcome of several years NASA sponsored research.The
    proposed project will transition that capability to operationaloceanographic applications. The
    end product will be velocity maps updateddaily, with a goal for eventual 2-day maximum delay
    from time of satellitemeasurement. Grid resolution will be 100 km for the basin scale, and
    finerresolution in the vicinity of the Pacific Islands. The team consists of privatenon-profit,
    educational and government partners with broad experience andfamiliarity with the data, and the
    scientific and technical issues. TwoPartners are the original developers of the surface current
    derivationtechniques, and two are closely tied to satellite data sources and primaryprocessing
    centers. Others represent NOAA/NESDIS, Climate Prediction Center,CoastWatch, NMFS and the Navy
    to evaluate uses and applications.
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Ocean Surface Current Analyses-Real time",
      category: "primary",
    },
  ],
})
