// NASA GCMD KMS v25.5 — providers: HUNTSMAN-MSC/ARC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0256f9fc-33d2-4e42-bd60-25a11aabb580",
  scheme: "providers",
  pref_label: "HUNTSMAN-MSC/ARC",
  definition: |||-
    The Huntsman Marine Science Centre (HMSC) is a unique independentnot-for-profit scientific
    institution; with a mission of education, research,and technology transfer to industry. Located
    near the mouth of the Bay ofFundy, in eastern Canada, the HMSC is perfectly positioned to access
    one of theworld's most biologically diverse marine ecosystems.  The Atlantic Reference Centre, a
    joint program with Fisheries & Oceans Canada,is a unique and important part of the HMSC. It is
    well known throughout theMaritimes for its extensive collections of marine life.ARC Staff
    Research Topics:    * ontogeny, taxonomy, systematics, and evolution - crustaceans and fishes
    * marine benthic biodiversity and ecology    * environmental baseline research, monitoring, and
    impact assessment    * morphological assaying    * procedures for biological sample processing
    and museum curation    * Publications - see Publications link in Research submenu in
    thenavigation bar on the left
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Huntsman Marine Science Centre, Atlantic Reference Centre",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.huntsmanmarine.ca/",
    },
  ],
})
