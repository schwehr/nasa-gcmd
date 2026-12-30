// NASA GCMD KMS v25.5 — providers: UNIV-MRS/CNRS-LMGEM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4ed6144a-61df-4e69-9201-5ed444b171d0",
  scheme: "providers",
  pref_label: "UNIV-MRS/CNRS-LMGEM",
  definition: |||-
    Three main areas of research, each including several specific themes:-The dynamic processes,
    thermodynamic and microphysical that govern the atmosphere weather, the small scale (or cloud
    convection boundary layer) than synoptic disturbances, mid-latitude and tropical;-The physical
    chemistry of the troposphere and the lower stratosphere with the natural and anthropogenic
    production, transport, flow interfaces, evolution and impact of chemical species gaseous and
    particulate with a more specific d ' Ozone one hand, on the other nitrogen oxides, volatile
    organic compounds and carbon aerosols;-The coastal oceanography in its dynamic aspects relating
    to the general circulation, the forcings and internal disturbances; biogeochemical cycles
    associated with major elements; climate to study the impact of global change.The scientific
    teams based on two aspects: numerical modeling and observation, where teams Laboratory Aérologie
    have recognized nationally and internationally.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Laboratoire de Microbiologie, Geochimie et Ecologie Marines, CNRS/Universite de la Mediterranee",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.com.univ-mrs.fr/LMGEM/",
    },
  ],
})
