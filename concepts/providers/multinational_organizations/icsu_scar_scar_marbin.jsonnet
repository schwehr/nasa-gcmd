// NASA GCMD KMS v25.5 — providers: ICSU/SCAR/SCAR-MARBIN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b3e4507a-2933-4b12-8420-631cd58b7311",
  scheme: "providers",
  pref_label: "ICSU/SCAR/SCAR-MARBIN",
  definition: |||-
    SCAR-MarBIN (SCAR Marine Biodiversity Information Network) establishes andsupports a distributed
    system of interoperable databases, forming the OBIS(Ocean Biogeographic Information System)
    Antarctic Node, under the aegis ofSCAR (Scientific Committee on Antarctic Research).SCAR-MarBIN
    compiles and manages existing and new information on Antarcticmarine biodiversity by
    coordinating, supporting, completing and optimizingdatabase networking. SCAR-MarBIN integrates
    these efforts, giving a single andeasy access to the marine biodiversity information and
    maximizing theexploitation of these resources.SCAR-MarBIN will leave a highly valuable legacy
    for future generations, in theform of a powerful information tool, which will provide a baseline
    referencefor comparison with the future and past.SCAR-MarBIN is closely linked to the Census of
    Antarctic Marine Life (CAML), anambitious 5-year project which will investigate the distribution
    and abundanceof Antarctica's marine biodiversity. CAML will focus the attention of thepublic on
    the ice-bound oceans of Antarctica during the International PolarYear (IPY) in
    2007/08.SCAR-MarBIN is implemented within the Belgian Biodiversity Platform (BBPF).SCAR-MarBIN
    is supported by the Belgian Science Policy (BELSPO), the Alfred P.Sloan Foundation (SLOAN) and
    the Scientific Committee on Antarctic Research(SCAR) (SCAR).SCAR-MarBIN is a Core International
    Polar Year Initiative (IPY).
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Marine Biodiversity Information Network, Scientific Committee on Antarctic Research, International Council for Science",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.scarmarbin.be/",
    },
  ],
})
