// NASA GCMD KMS v25.5 — providers: U-UTAH/MET
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ab2b7a72-6e4c-46f8-a5b9-621dd8e6eb02",
  scheme: "providers",
  pref_label: "U-UTAH/MET",
  definition: |||-
    The University of Utah Department of Meteorology conducts world-classscientific research  that
    is funded by federal and state agencies at acumulative level over a couple million dollars.
    Graduate students and manyundergrads are the linchpins of these research efforts through
    computersoftware development, analysis and synthesis of data, laboratory studies,
    andparticipation in field programs.Each faculty member leads distinct research efforts and
    prospective graduatestudents are encouraged to contact the faculty directly to learn more
    aboutcurrent research activities. Collaborative research in the department includesCooperative
    Institute for Regional Prediction, Great Salt Lake Studies, TerraSatellite Validation and
    Tropical Convection Research Group.Website: 'http://www.met.utah.edu/'[Summary provided by the
    University of Utah.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Meteorology, University of Utah",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.met.utah.edu/",
    },
  ],
})
