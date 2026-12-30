// NASA GCMD KMS v25.5 — providers: FI/MTC/FIMR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0cab6aed-16ec-407c-bef0-493a3ddeab4c",
  scheme: "providers",
  pref_label: "FI/MTC/FIMR",
  definition: |||-
    The Finnish Institute of Marine Research (FIMR) is a research      institute under the Ministry
    of Transport and Communications      Finland. It generates information in the sea sciences for
    the      benefit of decision-makers and practical needs. The Institute      was founded in 1918.
    The Finnish Institute of Marine Research pursues research in      marine physics, biology and
    chemistry. The main research objects      are the Baltic Sea and other polar seas.
    This governmental research institute is of service to the      authorities, industry, commerce
    and private citizens. It      actively participates in pertinent national and international
    collaboration.            Website: 'http://www.fimr.fi/'            [Summary provided by Finnish
    Institute of Marine Research]
  |||,
  broader: ["cec681cb-624c-4e1a-8039-bc4d7c192b2b"],
  alt_labels: [
    {
      lang: "en",
      text: "Finnish Institute of Marine Research, Ministry of Transport and Communications, Finland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://www.lvm.fi/home",
    },
  ],
})
