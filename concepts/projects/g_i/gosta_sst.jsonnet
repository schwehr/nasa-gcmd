// NASA GCMD KMS v25.5 — projects: GOSTA_SST
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "676da9f5-8e99-47bb-a6bc-21975dc5771a",
  scheme: "projects",
  pref_label: "GOSTA_SST",
  modified: "2026-09-30T18:11:39.406Z",
  reference: "https://catalogue.ceda.ac.uk/uuid/6990c4c8e1f0a971e8b8c2046b004f31/",
  definition: |||-
    The Global Ocean Surface Temperature Atlas Plus (GOSTAplus) contains maps of Sea Surface
    Temperature (SST) climatologies and anomalies, Night Marine Air temperature climatologies and
    anomalies and Sea Ice coverage spanning the period 1851-1995. Dataset includes gridded, global
    SSTs from 1951-1990 and Sea Ice coverage from 1903 to 1994. The data are provided by the Met
    Office. Updated version of some data also available on request.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Ocean Surface Temperature Atlas Plus (MIT,UKMO,JPL)",
      category: "primary",
    },
  ],
})
