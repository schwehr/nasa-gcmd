// NASA GCMD KMS v25.5 — providers: NI/MARENA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "21855c95-b629-4649-9adc-4d5ac84a8d15",
  scheme: "providers",
  pref_label: "NI/MARENA",
  definition: |||-
    Wildlife at Los Congos is thriving thanks to efforts by our park rangers to stop hunting within
    the preserve. Now that the animals are free again to wander as they please, we have encountered
    many new species. We have seen Lesser Ant Eaters, Agoutis, Collared Trogans, Prehensile Tailed
    Porcupines, and more deer scat in areas that the deer previously avoided. This is an amazing
    feat and we are happy to say that the Los Congos ecosystem is thriving.
  |||,
  broader: ["af130845-82bc-48f9-9c2a-c78fb5b6d24e"],
  alt_labels: [
    {
      lang: "en",
      text: "Ministerio del Ambiente y Recursos Naturales (Ministry of the Atmosphere and Natural Resources), Nicaragua",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.marena.gob.ni/",
    },
  ],
})
