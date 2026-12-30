// NASA GCMD KMS v25.5 — platforms: GLOBAL HAWK
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f3494b27-4de0-45d9-9a5b-8dae39785182",
  scheme: "platforms",
  pref_label: "GLOBAL HAWK",
  modified: "2022-03-24 07:59:45.0",
  reference: "http://en.wikipedia.org/wiki/Northrop_Grumman_RQ-4_Global_Hawk",
  definition: |||-
    The Northrop Grumman (formerly Ryan Aeronautical) RQ-4 Global Hawk (known as Tier II+ during
    development) is an unmanned aerial vehicle (UAV) used by the United States Air Force and Navy as
    a surveillance aircraft.In role and operational design, the Global Hawk is similar to the
    Lockheed U-2, the venerable 1950s spy plane. It is a theater commander's asset to provide a
    broad overview and systematic target surveillance. For this purpose, the Global Hawk is able to
    provide high resolution Synthetic Aperture Radar (SAR)—that can penetrate cloud-cover and
    sandstorms— and Electro-Optical/Infrared (EO/IR) imagery at long range with long loiter times
    over target areas. It can survey as much as 40,000 square miles (103,600 square kilometers) of
    terrain a day.
  |||,
  broader: ["841ec82d-fdea-466c-8436-68ed93d6d6de"],
  has_instrument: [
    "0982484f-4bb9-41dd-8841-931435cc138d",
    "09c35c61-d1ed-4591-b4d5-c539a2a0aec2",
    "291dd78f-67de-417f-a26d-6df02bafe8e7",
    "4d9f3a1b-9601-4b32-9a35-ae26981b1ee9",
    "587475a9-9426-4c49-b8aa-da1dcb11aaaa",
    "6323cb13-3eb8-4cbf-b0c7-eb253dbf5652",
    "a507052f-e4a9-4210-84c5-0a5b9868d249",
    "abe7fa55-1198-44ea-8327-20d13155b46c",
    "c6962bbc-9332-48fb-96d7-0e2cb14fb4d9",
    "eec2fe85-bcce-4c42-858a-0c8b5fe96b10",
    "f69c1ec7-6e16-49a8-b31d-6ed0f76ee9eb",
  ],
})
