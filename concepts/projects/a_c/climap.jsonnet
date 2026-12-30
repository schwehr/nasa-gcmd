// NASA GCMD KMS v25.5 — projects: CLIMAP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ec5700a1-a0da-4c51-a749-4230463f7e68",
  scheme: "projects",
  pref_label: "CLIMAP",
  definition: |||-
    The CLIMAP (Climate: Long-Range Investigation, Mapping, andPrediction) Project was funded by the
    National ScienceFoundation as part of the International Decade of OceanExploration (IDOE).  The
    CLIMAP Surface Configuration Data Setwas compiled by Oregon State University, and contains raw
    datafor certain Climatic boundary conditions during the last glacialmaximum, and for the present
    which were used by CLIMAP staff forcomputation of albedo, reconstructions, and comparisons.
    Datatypes include sea surface temperature, elevation, bathymetry,vegetation, soil, relief type,
    and the following as percent ofgrid cell: water, exposed soil, glacial ice, and vegetation.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Climate - Long Range Investigation, Mapping and Prediction",
      category: "primary",
    },
  ],
})
