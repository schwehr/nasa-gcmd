// NASA GCMD KMS v25.5 — projects: TOCS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "49c7b990-d9c4-497a-8286-331dd465ca46",
  scheme: "projects",
  pref_label: "TOCS",
  definition: |||-
    TOCS (Tropical Ocean Climate Study) project and technical as well as operational TRITON
    (Triangle Trans-Ocean Buoy Network) buoy project in JAMSTEC (Japan Agency for Marine and Earth
    Science and Technology). These two projects have been linked each other and been designed for
    the purpose to promote the understanding of ocean climate variations and ocean circulations in
    the Indo-Pacific regions, and to contribute the monitoring of El Nino/Southern Oscillation
    (ENSO) phenomena with theTAO (Tropical Atmosphere and Ocean) array in the Pacific
    Ocean.http://www.oceanobs09.net/proceedings/ac/FCXNL-09A02-1656637-1-AC2A02.pdf
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "TROPICAL OCEAN CLIMATE STUDY",
      category: "primary",
    },
  ],
})
