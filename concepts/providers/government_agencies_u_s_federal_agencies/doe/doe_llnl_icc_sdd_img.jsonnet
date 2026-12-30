// NASA GCMD KMS v25.5 — providers: DOE/LLNL/ICC/SDD/IMG
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "467ada2f-656a-45e5-9e61-401afd93e274",
  scheme: "providers",
  pref_label: "DOE/LLNL/ICC/SDD/IMG",
  definition: |||-
    The IMG group develops and supports tools for managing, visualizing, and presenting scientific
    data. Our services include consulting on scientific visualization packages and graphics
    utilities, authoring and production of videotapes and DVDs, and support for Access Grid Node and
    PowerWall facilities. Our development work includes graphic support projects with commercial
    visualization packages, and two projects to support Visual Interactive Environment for Weapons
    Simulation (VIEWS): Visualization and Scientific Data Management.Summary provided by
    https://computation.llnl.gov/icc/sdd/img/
  |||,
  broader: ["af895532-1c2c-4270-b498-671114aab9d8"],
  alt_labels: [
    {
      lang: "en",
      text: "Information Management & Graphics Group, Services and Development Division, Integrated Computing and Communications Department, Lawrence Livermore National Laboratory, U. S. Department of Energy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.llnl.gov/icc/sdd/img/img_home.shtml",
    },
  ],
})
