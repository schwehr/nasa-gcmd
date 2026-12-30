// NASA GCMD KMS v25.5 — providers: FI/FGI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e9d27091-900e-4747-a43c-98ead4560de0",
  scheme: "providers",
  pref_label: "FI/FGI",
  modified: "2018-04-25 17:40:04.0",
  definition: |||-
    The Finnish Geodetic Institute is a research institute specializing in geodesy and geospatial
    information science and technology. The FGI is an innovative and flexible operator with good
    cooperation skills and high expertise in geospatial information. The FGI carries out national
    and international research and conducts scientific observations in collaboration with academia,
    public-sector bodies and the geospatial business sector in Finland and elsewhere in Europe. The
    Finnish Geodetics Institute:-develops methods aimed at acquiring, processing, disseminating and
    utilising geospatial data to serve the needs of the information society-studies and develops
    methods and instruments in the field of geodesy, geodynamics, geoinformatics, cartography,
    remote sensing, photogrammetry, navigation and positioning-promotes the adoption of new methods
    and technologies in geodesy, geoinformatics, remote sensing and navigation-acts as an expert and
    research institute for the Ministry of Agriculture and Forestry. Summary provided by
    http://www.fgi.fi/index_eng.php
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Finnish Geospatial Research Institute, NLS",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.maanmittauslaitos.fi/en/research",
    },
  ],
})
