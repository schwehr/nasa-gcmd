// NASA GCMD KMS v25.5 — providers: UWA/ATMOS/JISAO/CSES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "116b8268-0df6-4c2a-b31c-9c05912d2a65",
  scheme: "providers",
  pref_label: "UWA/ATMOS/JISAO/CSES",
  definition: |||-
    The Center for Science in the Earth System (CSES) conducts integrated research on the impacts of
    climate variability and change on the U.S. Pacific Northwest (PNW). It does this by combining
    and integrating expertise in climate dynamics, ecological dynamics, hydrologic dynamics, and
    institutional and policy analysis for the study of PNW climate dynamics and impacts. The CSES
    also researches the methodologies for accomplishing climate research, and researches the
    application of climate information in regional decision-making processes in support of the
    regional aspects of an eventual Climate Service.Summary Provided
    By:http://www.cses.washington.edu/about/about.shtml
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Science in the Earth System, Joint Institute for the Study of the Atmosphere and Ocean, Department of Atmospheric Sciences, University of Washington",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cses.washington.edu/",
    },
  ],
})
