// NASA GCMD KMS v25.5 — platforms: TET-1
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "67e5bbab-0c9b-40e5-acf7-054671f35d2b",
  scheme: "platforms",
  pref_label: "TET-1",
  created: "2018-10-11",
  modified: "2019-03-11 13:32:55.0",
  reference: "https://directory.eoportal.org/web/eoportal/satellite-missions/t/tet-1",
  definition: |||-
    TET-1 (Technologie Erprobungs Träger-1) is a German technology demonstration microsatellite of
    DLR (German Aerospace Center) within its OOV (On-Orbit Verification) program. Project funding is
    provided by the German Ministry for Economics and Technology (Bundesministerium für Wirtschaft
    und Technologie). The overall objective is to provide industry and research institutes with
    adequate means for the in-flight validation of space technology. Certain programmatic rules were
    established for the space segment and the ground segment to realize TET-1 as a low-cost mission
    within a relatively short timeframe under the leadership of an industrial space company as prime
    contractor.Flight opportunities for technology demonstration and verification should ideally be
    provided on a regular basis in a cost efficient and safe manner. A market survey of German
    industries' and institutes' technologies has shown that about 75% of the experiments can be
    verified using a microsatellite.The OOV-Program is thus structured into two main parts with
    respect to the flight opportunities offered. The first comprises the microsatellites TET with a
    planned flight opportunity every two years. For payloads which do not fit on TET microsatellite
    concept, DLR will cooperate with national and international partners to provide flight
    opportunities on other carriers.
  |||,
  broader: ["9b165321-e03c-44dc-bb9c-d10c32c93ab6"],
  has_instrument: [
    "7c6ddfcd-00e3-4194-be91-9a9648f9d30b",
    "e9d9df16-ebbf-4f6d-838f-225716619ff9",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Technology Experiment Carrier-1",
      category: "primary",
    },
  ],
})
