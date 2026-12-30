// NASA GCMD KMS v25.5 — providers: UVM/RSENR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c9e8897e-35f0-4fe3-8f77-2209f1de8c8d",
  scheme: "providers",
  pref_label: "UVM/RSENR",
  definition: |||-
    The University of Vermont combines faculty-student relationships most commonly found in a small
    liberal arts college with the resources of a major research institution. The university is home
    to 9,454 undergraduates, 1,290 graduate students, 415 medical students and 1,304 full- and
    part-time faculty. Located in Burlington, Vermont (perennially voted one of America's most
    exciting small cities), UVM's setting in a valley on the shores of Lake Champlain, between the
    Adirondack and the Green mountain ranges, inspires visitors and residents.Summary Provided
    By:http://www.uvm.edu/about_uvm/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Rubenstein School of Environment and Natural Resources, University of Vermont",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.uvm.edu/~envnr/",
    },
  ],
})
