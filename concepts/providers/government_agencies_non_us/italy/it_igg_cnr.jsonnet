// NASA GCMD KMS v25.5 — providers: IT/IGG/CNR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "113cbca1-92bd-4a13-b9ed-4db4c360932d",
  scheme: "providers",
  pref_label: "IT/IGG/CNR",
  definition: |||-
    Established in 1888, The Geological Society of America provides access to elements that are
    essential to the professional growth of earth scientists at all levels of expertise and from all
    sectors: academic, government, business, and industry.The Geological Society's growing
    membership unites thousands of earth scientists from every corner of the globe in a common
    purpose to study the mysteries of our planet and share scientific findings.Summary Provided
    By:http://www.geosociety.org/aboutus/index.htm
  |||,
  broader: ["e0f9be30-793f-463e-adc1-c8bedb8bc4f1"],
  alt_labels: [
    {
      lang: "en",
      text: "Consiglio Nazionale delle Ricerche, Istituto Geoscienze e Georisorse, Padova section, Italy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.igg.cnr.it/",
    },
  ],
})
