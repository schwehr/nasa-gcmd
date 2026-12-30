// NASA GCMD KMS v25.5 — providers: LTER/VCR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2f3c5f06-ff66-4785-835f-556a3994739b",
  scheme: "providers",
  pref_label: "LTER/VCR",
  definition: |||-
    The Virginia Coast Reserve Information System (VCRIS) research focuseson the mosaic of
    transitions and steady-state systems that comprisethe barrier-island/lagoon/mainland landscape
    of the Eastern Shore ofVirginia. Primary study sites are located on Hog Island, ParramoreIsland
    and mainland marshes near Nassawadox VA. The VCR/LTER maintainsa laboratory facility in Oyster,
    VA at:20496 Seaside RoadRoute 600, Oyster,VA 23419orPO Box 55,Cheriton, VA 23316The
    administrative headquarters of the VCR/LTER is at theUniversity of Virginia Department of
    Environmental Sciences291 McCormick RoadP.O. Box 400123Charlottesville, VA 22904-4123.Website:
    'http://www.vcrlter.virginia.edu/'[Summary provided by VCRIS.]
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "Virginia Coast Reserve, Long-Term Ecological Research Network Office",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.vcrlter.virginia.edu/",
    },
  ],
})
