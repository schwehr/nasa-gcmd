// NASA GCMD KMS v25.5 — platforms: CONVAIR-990
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fc0c7954-fdd2-4a16-905e-d3688dfc9be1",
  scheme: "platforms",
  pref_label: "CONVAIR-990",
  modified: "2022-02-17 08:55:03.0",
  definition: |||-
    he Convair 990 Coronado was an enhanced version of the Convair 880. Specifically, it was 10 feet
    longer, could hold as many as 39 more passengers, and has anti-shock bodies extending back from
    the trailing edge of the wing (see picture below).General Dynamics, the parent company of
    Convair, was the third American aerospace company to enter the jet race behind Boeing with its
    707 and Douglas with its DC-9. Being third was a distinct disadvantage as most airlines had
    already purchased jets before the first Convair ever flew. However, Convair believed it could
    win with a jet that would be the fastest civilian aircraft in the skies.
  |||,
  broader: ["5b8e4067-db4e-42d4-b4a5-7de5e683125d"],
  has_instrument: [
    "055a79c7-61db-4250-abad-f1e09909f14c",
    "127997fe-4551-41d1-9a4b-c7ad233fdde2",
    "32402358-e5dc-4c01-bede-5304ebea0584",
    "4b99824c-39d1-4e1d-a5c7-c75baa04fb90",
    "8f04fca0-2c0a-4265-8590-219d5c24e5b0",
    "99b3c865-d4a4-43f7-b37d-28a24b2c71e5",
    "bebf8e8d-babf-4f4f-bff3-d04c80bc67dc",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "CONVAIR-990 CORONADO",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "http://www.super70s.com/Super70s/Tech/Aviation/Aircraft/images/CV990-EC92-05275-30(320).jpg",
    },
  ],
})
