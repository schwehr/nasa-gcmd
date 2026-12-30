// NASA GCMD KMS v25.5 — providers: BGR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "58cabbd0-3c80-4052-b40b-97b4b8c1f44a",
  scheme: "providers",
  pref_label: "BGR",
  definition: "Geosciences are an integral part of daily life \u0096 much more than we are probably aware of. Clean drinking water, sand and clay for building houses, energy and heat are just as much a part of geoscientific research as protecting human lives from georisks.Summary Provided By:http://www.bgr.bund.de/nn_335074/EN/Allgemeines/Z6/UeberUns/ueberuns__node__en.html?__nnn=true",
  broader: ["c1d6f18d-1a8c-4ed1-a85d-c2b0912fbf5f"],
  alt_labels: [
    {
      lang: "en",
      text: "German Federal Institute for Geosciences and Natural Resources",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.bgr.bund.de/nn_462814/EN/Home/homepage__node.html__nnn=true",
    },
  ],
})
