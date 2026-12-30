// NASA GCMD KMS v25.5 — providers: VRIJE-B/CHEM/ANCH
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "86adefd4-a519-4dc7-b5e1-154ea2b2d055",
  scheme: "providers",
  pref_label: "VRIJE-B/CHEM/ANCH",
  definition: |||-
    race metal biogeochemistry in riverine, estuarine and marine systems    *      Ultra-clean
    sampling, storage and analyses techniques.    *      Determination of trace metals in organisms,
    plants, sediments, air, water.    *      Spatial and seasonal variations in the transport of
    trace metals.    *      Biogeochemical cycles of trace elements    *      Marine barium
    biogeochemistry    *      Trace, minor and major elements in non-organic biogenic substrates as
    tracers of environmental changes (shells of bivalves and calcareous sponges) Information
    provided by http://www.vub.ac.be/ANCH/research.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Laboratory of Analytical and Environmental Chemistry, Department of Chemistry, Vrije Universiteit,  Brussels",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.vub.ac.be/ANCH/",
    },
  ],
})
