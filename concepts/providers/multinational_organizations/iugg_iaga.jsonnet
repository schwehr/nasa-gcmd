// NASA GCMD KMS v25.5 — providers: IUGG/IAGA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bd0f24b3-c66c-4c19-8bdc-9b623d8d15ff",
  scheme: "providers",
  pref_label: "IUGG/IAGA",
  definition: |||-
    IAGA, the International Association of Geomagnetism and Aeronomy (AIGA - Association
    Internationale de Géomagnétisme et d’Aéronomie) is one of the seven Associations of the
    International Union of Geodesy and Geophysics (IUGG). It is a non-governmental body funded
    through the subscriptions paid to IUGG by its Member Countries. IAGA has a long history and can
    trace its origins to the Commission for Terrestrial Magnetism and Atmospheric Electricity, part
    of the International Meteorological Organisation which was established in 1873.Summary Provided
    By:http://www.iugg.org/IAGA/iaga_pages/about_iaga/about_iaga.htm
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "International Association of Geomagnetism and Aeronomy, International Union of Geodesy and Geophysics",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.iugg.org/IAGA/",
    },
  ],
})
