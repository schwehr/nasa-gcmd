// NASA GCMD KMS v25.5 — providers: AR/CONICET/CENPAT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "474af99e-fe8f-424b-92ab-08c43d2cfa40",
  scheme: "providers",
  pref_label: "AR/CONICET/CENPAT",
  modified: "2017-12-07 14:39:25.0",
  definition: "El Consejo Nacional de Investigaciones Científicas y Técnicas es el principal organismo dedicado a la promoción de la ciencia y la tecnología en la Argentina. Su actividad se desarrolla en cuatro grandes áreas:             CIENCIAS                            * Agrarias, Ingeniería y de materiales                * Biológicas y de la Salud                * Exactas y Naturales                * Sociales y Humanidades                                                Summary Provided By:                       http://www.cenpat.edu.ar/",
  broader: ["066ab675-1e7e-43e2-befe-deaaf9641ae9"],
  alt_labels: [
    {
      lang: "en",
      text: "Centro Nacional Patagonico (CENPAT), Consejo Nacional de Investigaciones Cientificas y Tecnicas (CONICET), Argentina",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "http://www.cenpat.edu.ar/",
    },
  ],
})
