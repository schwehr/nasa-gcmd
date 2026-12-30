// NASA GCMD KMS v25.5 — providers: UNESCO/IOC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3acd376a-6eff-42a8-a9e4-fb0b5d4dcd71",
  scheme: "providers",
  pref_label: "UNESCO/IOC",
  definition: |||-
    The Intergovernmental Oceanographic Commission (IOC) of UNESCO wasfounded in 1960 on basis of
    the recognition that the oceans, coveringsome seventy percent of the earth's surface, exert a
    profoundinfluence on mankind and even on all forms of life on Earth... Inorder to properly
    interpret the full value of the oceans to mankind,they must be studied from many points of view.
    While pioneeringresearch and new ideas usually come from individuals and small groups,many
    aspects of oceanic investigations present far too formidable atask to be undertaken by any one
    nation or even a few nations.The Intergovernmental Oceanographic Commission (IOC) of
    UNESCOprovides Member States of the United Nations with an essentialmechanism for global
    co-operation in the study of the ocean. The IOCassists governments to address their individual
    and collective oceanand coastal problems through the sharing of knowledge, information
    andtechnology and through the coordination of national programs.Website:
    'http://ioc.unesco.org/iocweb/index.php'[Summary provided by UNESCO.]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Intergovernmental Oceanographic Commission, United Nations Educational, Scientific and Cultural Organization",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ioc.unesco.org/iocweb/",
    },
  ],
})
