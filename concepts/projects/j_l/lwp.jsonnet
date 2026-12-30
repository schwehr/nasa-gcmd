// NASA GCMD KMS v25.5 — projects: LWP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b3abc0c8-6108-4047-a96b-985a4f74ad05",
  scheme: "projects",
  pref_label: "LWP",
  definition: |||-
    The Last of the Wild Dataset of the Last of the Wild Project, Version 1, 2002 (LWP-1) is derived
    from the LWP-1 Human Footprint Dataset. The gridded data are classified according to their
    raster value (wild = 0-10; not wild >10). The ten largest polygons of more than 5 square
    kilometers within each biome by realm are selected and identified. This dataset is produced by
    the Wildlife Conservation Society (WCS) and Columbia University Center for International Earth
    Science Information Network (CIESIN), and is available in the Interrupted Goode Homolosine
    Projection (IGHP) system. Information provided by
    http://sedac.ciesin.columbia.edu/gateway/guides/lwpv1_lwighp.html
  |||,
  broader: ["996e8a4b-e690-4a9c-afcf-205fff95b38b"],
  alt_labels: [
    {
      lang: "en",
      text: "Last of the Wild Project",
      category: "primary",
    },
  ],
})
