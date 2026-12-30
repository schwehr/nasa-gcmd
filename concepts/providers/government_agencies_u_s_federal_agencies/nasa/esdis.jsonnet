// NASA GCMD KMS v25.5 — providers: ESDIS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9d74b626-b2cb-4004-a7af-966d57a53794",
  scheme: "providers",
  pref_label: "ESDIS",
  modified: "2025-08-28T13:21:00.018Z",
  reference: "https://earthdata.nasa.gov/about/esdis-project",
  definition: |||-
    The Earth Science Data and Information System (ESDIS) Project is a part of the Earth Science
    Projects Division under the Flight Projects Directorate at the Goddard Space Flight Center
    (GSFC).The ESDIS Project manages the science systems of the Earth Observing System (EOS) Data
    and Information System (EOSDIS). EOSDIS provides science data to a wide community of users for
    NASA's Science Mission Directorate.The ESDIS Project is responsible for:Processing, archiving,
    and distributing Earth science satellite data (e.g., land, ocean and atmosphere data
    products)Providing tools to facilitate the processing, archiving, and distribution of Earth
    science dataCollecting metrics and user satisfaction data to learn how to continue improving
    services provided to usersEnsuring scientists and the public have access to data to enable the
    study of Earth from space to advance Earth system science to meet the challenges of climate and
    environmental change.Promoting the interdisciplinary use of EOSDIS data, including data
    products, data services, and data handling tools to a broad range of existing and potential user
    communities.
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://earthdata.nasa.gov/about/esdis-project",
    },
  ],
})
