// NASA GCMD KMS v25.5 — projects: MONITOREO_DE_ECOSISTEMAS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "06a77e43-0e64-4cfa-9125-d442bfaced33",
  scheme: "projects",
  pref_label: "MONITOREO_DE_ECOSISTEMAS",
  definition: |||-
    A study was undertaken to evaluate the content and distribution of eight key elements, namely,
    As, Cd, Co, Cu, Hg, Mn, Pb and Se in liver, kidney and muscle of chick individuals of Adélie
    penguin (Pygoscelis adeliae). Samples were collected during the 2002/2003 austral summer season
    campaign around Jubany Station (Argentine scientific station), Potter Cove, King George Island.
    Solutions of organs were prepared by acid-assisted microwave (MW) digestion by employing HNO3
    and H202. Instrumental techniques selected to analyze the different tissues were inductively
    coupled plasma optical emission spectroscopy (ICP OES) and inductively coupled plasma mass
    spectrometry
    (ICP-MS).http://www.sciencedirect.com/science?_ob=ArticleURL&_udi=B6W6H-4GG8TG6-1&_user=2429682&_rdoc=1&_fmt=&_orig=search&_sort=d&view=c&_version=1&_urlVersion=0&_userid=2429682&md5=add95cfa69d2b153eaa095536c29004d
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Penguin Monitoring of Antarctic Peninsula, South Orkney Is., South Shetland Is.",
      category: "primary",
    },
  ],
})
