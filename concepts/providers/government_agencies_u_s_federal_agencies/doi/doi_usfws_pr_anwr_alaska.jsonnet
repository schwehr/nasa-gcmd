// NASA GCMD KMS v25.5 — providers: DOI/USFWS/PR/ANWR/ALASKA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "82e2c75c-0204-4c7f-a2a9-b3029dd7778a",
  scheme: "providers",
  pref_label: "DOI/USFWS/PR/ANWR/ALASKA",
  definition: |||-
    The U.S. Fish and Wildlife Service - Alaska Arctic National Wildlife Refuge was established to
    preserve unique wildlife, wilderness, and recreational values; to conserve caribou herds, polar
    bears, grizzly bears, muskox, dall sheep, wolves, wolverines, snow geese, peregrine falcons,
    other migratory birds, dolly varden, and grayling; to fulfill international treaty
    obligations;to provide opportunities for continued subsistence uses; and to ensure necessary
    water quality and quantity.Recreational use is managed to ensure that the refuge's wild
    character ispreserved. This is accomplished through monitoring visitor use, developingnecessary
    protective provisions, conducting information and education programs,and enforcing regulations.
    Website: http://www.r7.fws.gov/nwr/arctic/[Summary provided by the U.S. Department of the
    Interior.]
  |||,
  broader: ["0111fbd3-e6ec-464a-bc65-2323c2328e7c"],
  alt_labels: [
    {
      lang: "en",
      text: "Arctic National Wildlife Refuge, Pacific Region, U.S. Fish and Wildlife Service, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.r7.fws.gov/nwr/arctic/",
    },
  ],
})
