// NASA GCMD KMS v25.5 — projects: ACOS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8ed39306-c449-42ff-a71d-9649580efeb9",
  scheme: "projects",
  pref_label: "ACOS",
  modified: "2026-04-07T12:35:13.165Z",
  reference: "https://amt.copernicus.org/articles/5/99/2012/",
  definition: |||-
    The ACOS project is part of the Earth System Science Pathfinder (ESSP) Program in the NASA
    Science Mission Directorate (SMD). Formed from a close partnership between OCO and GOSAT, the
    ACOS Project applies the OCO calibration, validation, and remote sensing retrieval assets to
    analyze these GOSAT measurements. 
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Atmospheric CO2 Observations from Space",
      category: "primary",
    },
  ],
})
