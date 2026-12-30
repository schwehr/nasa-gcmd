// NASA GCMD KMS v25.5 — projects: WMOEV
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ebd8191c-acd6-4c43-9e6c-f9ddacd4054c",
  scheme: "projects",
  pref_label: "WMOEV",
  modified: "2025-12-19T18:44:56.096Z",
  reference: "P. Patias, N. Verde, M. Tassopoulou, C. Georgiadis, D. Kaimaris Essential variables: describing the context, progress, and opportunities for the remote sensing community Seventh International Conference on Remote Sensing and Geoinformation of the Environment (RSCy2019) (2019), p. 111740C.",
  definition: |||-
    The WMOEV project represents over 50 total variables. These variables are defined as a physical,
    chemical, or biological variable or a group of linked variables that critically contributes to
    the characterization of Earth’s long-term weather studies. The variables are based on the
    following criteria:

    - Relevance: The variable is critical for characterizing the long-term Earth system and its
    changes.
    - Feasibility: Observing or deriving the variable on a global scale is technically feasible
    using proven, scientifically understood methods.
    - Cost effectiveness: Generating and archiving data on the variable is affordable, mainly
    relying on coordinated observing systems using proven technology.
  |||,
  broader: ["c8e3dd70-6b82-4034-9e23-b892b302d8b4"],
  alt_labels: [
    {
      lang: "en",
      text: "World Meteorological Organization Essential Variable",
      category: "primary",
    },
  ],
})
