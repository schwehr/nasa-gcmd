// NASA GCMD KMS v25.5 — projects: SAMAP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "de6f934d-9c87-437f-b53f-81e50c982a6c",
  scheme: "projects",
  pref_label: "SAMAP",
  created: "2013-12-13",
  modified: "2013-12-13 07:45:00.0",
  definition: |||-
    The purpose of the Sea Area Monitoring Action Plan is to have a monitoring survey implemented in
    the sea area in order to identify the status of release of radioactive substances from the
    Fukushima Dai-ichi Nuclear Power StationA research vessel of the Japan Agency for Marine-Earth
    Science and Technology will measure the air dose rates over and collect seawater samples from
    the coastal waters near the nuclear facility. The seawater samples collected will be brought
    back and sent to the Japan Atomic Energy Agency for analysis.Measuring sites: Seawater samples
    will be collected in the same sea area as that subject to the conventional project for
    comprehensive evaluation of marine environmental radioactivity. The measuring sites will be
    approximately 30 km off the coast (the air dose rates will be measured; a sufficient distance
    away from the facility for securing the safety of the vessel crew). Seawater will be collected
    at eight locations running parallel to the coastline at approximately 10 km intervals, and the
    data will be compared with that obtained in past surveys. For more information, see
    http://radioactivity.nsr.go.jp/en/contents/1000/329/24/1304084_2_1.pdf
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Sea Area Monitoring Action Plan",
      category: "primary",
    },
  ],
})
