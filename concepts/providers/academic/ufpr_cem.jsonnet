// NASA GCMD KMS v25.5 — providers: UFPR/CEM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "302ada5c-4f8e-44e1-b57e-d5c844fd4156",
  scheme: "providers",
  pref_label: "UFPR/CEM",
  definition: |||-
    The objective of this article is to present the performance of GPS in surveys within the coast
    of Parana State (Brazil). Such surveys began in 1996 because of the lack of previous available
    data and the need of better control over the coast of Parana State and its conformations. Among
    the GPS surveys that have ever been accomplished within such area it should be mentioned: the
    monitoring of the shoreline, in some parts in retreat or in progradation; the precise
    positioning of vessels, of artificial reefs, buoys and floating platforms; the location of
    artificial reefs; the cadastral surveys of ports and the establishment of a local geodetic
    network.Summary Provided
    By:http://www.mundogeo.com.br/revistas-interna.php?id_noticia=5202&lang_id=3
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center of Studies of the Sea, Federal University of the Parana",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cem.ufpr.br/",
    },
  ],
})
