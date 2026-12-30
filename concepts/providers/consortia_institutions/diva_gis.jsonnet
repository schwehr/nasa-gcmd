// NASA GCMD KMS v25.5 — providers: DIVA-GIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "15f1e71c-bb7f-4530-bf4e-1ac29b92f805",
  scheme: "providers",
  pref_label: "DIVA-GIS",
  definition: "DIVA-GIS is a free mapping program, sometimes called geographic information system (GIS), that can be used for many different purposes. It is particularly useful for mapping and analyzing biodiversity data, such as the distribution of species, or other &#039;point-distributions&#039;. With DIVA-GIS you can:    *      Make maps of the world or of a very small place, integrating, for example, state boundaries, rivers, a satellite image, and the locations of sites where an animal species was observed.    *      Make grid maps of the distribution of biological diversity, to identify \u0093hotspots\u0094 and areas that have complementary levels of diversity.    *      Map and query climate data. Predict species distributions using the BIOCLIM or DOMAIN models. Create ESRI shapefiles, import and export grid data, and much more!You can also download AVID-GIS (version 0.3), the command line version of DIVA-GIS. Or have a look at a simple implementation of Google Maps.Summary provided by http://www.diva-gis.org/",
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "DIVA-GIS",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.diva-gis.org/",
    },
  ],
})
