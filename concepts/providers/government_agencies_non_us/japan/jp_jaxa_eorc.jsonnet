// NASA GCMD KMS v25.5 — providers: JP/JAXA/EORC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c9530432-424a-4b5e-b5d2-26421079ee6a",
  scheme: "providers",
  pref_label: "JP/JAXA/EORC",
  definition: |||-
    The Earth Observation Research Center (EORC) is one of thecenters established within the Office
    of Space Applications.EORC actively supports construction of a safe and secure society(free from
    care and danger) by cooperating with the SatelliteProgram and Planning Department and satellite
    project teamswithin the Office, as well as with industrial, academic andother sectors, and by
    promoting expansion of satellite datautilization in disaster prevention and mitigation,
    crisismanagement, natural resources management, and the Earthenvironment.Website:
    'http://www.eorc.jaxa.jp/eorctop_j.htm'[Summary provided by Japan Aerospace Exploration Agency
    (JAXA),Earth Observation Research Center.]
  |||,
  broader: ["f5d1252b-e0cd-4c19-9c43-69c7ea65e14d"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth Observation Research Center, Japan Aerospace Exploration Agency, Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.eorc.jaxa.jp/en/index.html",
    },
  ],
})
