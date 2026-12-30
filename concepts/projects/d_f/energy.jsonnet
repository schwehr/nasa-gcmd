// NASA GCMD KMS v25.5 — projects: ENERGY
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "356e018f-f15d-462f-8403-887b726a4372",
  scheme: "projects",
  pref_label: "ENERGY",
  created: "2017-09-18",
  modified: "2017-09-18 15:57:07.0",
  reference: "http://sedac.ciesin.columbia.edu/data/collection/energy",
  definition: |||-
    The location and status of energy infrastructure, especially in relationship to population and
    land use, are important from many perspectives including access to energy, development,
    environmental impacts on land, air, and water resources, disaster risk management, and
    mitigation and adaptation to climate change. This collection presently includes two datasets on
    the locations of nuclear power facilities with their associated attributes and on estimated
    country-level populations in proximity to those locations with at least one operating reactor in
    March 2012.
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Energy Infrastructure",
      category: "primary",
    },
  ],
})
