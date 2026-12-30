// NASA GCMD KMS v25.5 — providers: UHI/SOEST/HIGP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ac3ab2ea-abde-4738-b485-26d189f64478",
  scheme: "providers",
  pref_label: "UHI/SOEST/HIGP",
  definition: |||-
    The Hawaii Institute of Geophysics and Planetology (HIGP) s amulti-disciplinary institute
    engaging in advanced research, teaching, andservice in cutting-edge oceanographic, atmospheric,
    geophysical, geological,and planetary sciences. We are a part of the School of Ocean and Earth
    Scienceand Technology (SOEST) at the Manoa (Honolulu) campus of the University ofHawaii. Our
    Institute is home to over 125 faculty, staff, postdoctoralresearchers, and graduate students
    with access to state-of-the-art laboratoriesand instrumentation. HIGP expertise spans the globe
    from pole to pole, from thedepths of the seas to the tops of volcanoes and extends to the Moon,
    Mars, andbeyond. Website: http://www.higp.hawaii.edu./[Summary provided by the University of
    Hawaii at Manoa.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Hawaii Institute of Geophysics and Planetology, School of Ocean and Earth Science and Technology, University of Hawaii",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.higp.hawaii.edu./",
    },
  ],
})
