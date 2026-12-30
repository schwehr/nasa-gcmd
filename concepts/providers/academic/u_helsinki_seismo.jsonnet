// NASA GCMD KMS v25.5 — providers: U-HELSINKI/SEISMO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a23bfaa4-91aa-484d-955b-7aab4bbe8d62",
  scheme: "providers",
  pref_label: "U-HELSINKI/SEISMO",
  definition: |||-
    Institute of Seismology is a division of the Department of Geosciences and Geography under the
    Faculty of Science since 1.1.2010. It was previously an independent institute under the Senate
    of the University of Helsinki. It was founded in 1961. The main activities of the Institute are
    to perform seismological research, and do seismic observations and maintain the Finnish national
    seismic network (HE).In addition it participates in international cooperation in seismology, and
    carries out various tasks in detection seismology by order of the Authorities.The Institute also
    creates the opportunity for teaching seismology at the University of Helsinki.[Summary provided
    by the University of Helsinki Institute of Seismology]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute of Seismology, University of Helsinki, Finland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.seismo.helsinki.fi",
    },
  ],
})
