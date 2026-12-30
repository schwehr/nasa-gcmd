// NASA GCMD KMS v25.5 — providers: RU/PINRO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "06715cf5-ed7d-40a5-8d1b-8cce0ee940a0",
  scheme: "providers",
  pref_label: "RU/PINRO",
  definition: |||-
    The Northern Branch of PINRO (SevPINRO) was established in 1963. Since its foundation the main
    directions of the works have been the study of the fish, marine mammals and seaweed stock
    status, marine mammals and seaweed in the White Sea and in coastal areas of the Barents Sea,
    marine mammals in the Kara and Greenland Seas; working up of the recommendation for the rational
    fishery; improvement of the sea plants and marine animals processing. The seaweed aquaculture
    studies, salmon and shellfish investigations have been conducted.Summary Provided
    By:http://enc.ex.ru/cgi-bin/n1firm.pl?lang=2&f=2787
  |||,
  broader: ["ef0b5153-2e92-4634-9c27-930c591a262d"],
  alt_labels: [
    {
      lang: "en",
      text: "Polar Research Institute of Marine Fisheries and Oceanography, Russia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.pinro.ru/",
    },
  ],
})
