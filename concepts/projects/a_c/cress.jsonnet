// NASA GCMD KMS v25.5 — projects: CRESS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ed46550c-7905-4472-acca-fb4d2468cc11",
  scheme: "projects",
  pref_label: "CRESS",
  definition: |||-
    The purpose of CRESS is to analyze and facilitate the use ofcommercial terrestrial remote
    sensing products by the earth sciencecommunity, which could benefit from the advent of new, very
    highresolution commercial data products. The goal of CRESS is to encouragethe integration of
    commercial data in earth system science by (A)demonstrating the utility of such data through
    validation activities;(B) providing contacts to vendors and validation sites around theworld;
    and (C) navigating the legal and policy issues of access anduse of such data.For more
    information, link to'http://www.geog.umd.edu/landcover/cress/about.htm'
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "The Commercial Remote Sensing For Earth System Science Project",
      category: "primary",
    },
  ],
})
