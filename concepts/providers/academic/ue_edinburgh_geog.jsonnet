// NASA GCMD KMS v25.5 — providers: UE-EDINBURGH/GEOG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c04db6ae-8f9d-4ce6-8a08-de106abd87b5",
  scheme: "providers",
  pref_label: "UE-EDINBURGH/GEOG",
  definition: |||-
    The University of Edinburgh is one of the leading research and teachinginstitutions in the
    World. Excellence in these two activities is central to thegoals and ethos of Geography at
    Edinburgh. Geography has maintained a top(5-star) rating in the recent research assessment
    exercise, indicating researchof the best international quality.-Physical Geography Groups
    Cosmogenic Isotope Analysis and Geomorphology            (focussing on landscape dating and
    evolution)            Environmental Modelling and Monitoring            (including Geographical
    Information Science and Remote Sensing)            Palaeoenvironmental Reconstruction and
    Modelling            (focussing on geomorphology, palaeoecology and dating)-Human Geography
    Groups            Geography and Public Policy            (embracing Social and Economic
    Geography)            The Cultural Politics of Identity            (embracing Cultural and
    Political Geography)Website: http://www.geo.ed.ac.uk/[Summary provided by the University of
    Edinburgh.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geography, University of Edinburgh",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geo.ed.ac.uk/",
    },
  ],
})
