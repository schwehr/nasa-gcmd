// NASA GCMD KMS v25.5 — providers: LEICESTER-U/GEOG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b1a6539c-72ac-40b9-bd42-8165c5108eea",
  scheme: "providers",
  pref_label: "LEICESTER-U/GEOG",
  definition: |||-
    The Department of Geography at Leicester is widely acknowledged as a centre for
    high-quality research, which is interdisciplinary in nature and international      in scope. The
    Department is renowned for its contribution to the development of      research understanding in
    socio-political and environmental science, and for      the ability of its scholarship to define
    and reshape contemporary research and      policy agendas.              Website:
    http://www.leicester.ac.uk/geography/research/      Info: University of Leicester
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geography, Leicester University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www2.le.ac.uk/departments/geography",
    },
  ],
})
