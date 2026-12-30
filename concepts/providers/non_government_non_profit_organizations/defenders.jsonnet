// NASA GCMD KMS v25.5 — providers: DEFENDERS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e5c51221-98c0-433d-b1a5-2d2903f82269",
  scheme: "providers",
  pref_label: "DEFENDERS",
  definition: |||-
    In 1947, Defenders of Furbearers, the organization that would later become Defenders of
    Wildlife, was founded.            The fledgling organization boasted only one full-time employee
    and 1,500 members who made it their mission to protect coyotes and other furred animals from
    steel-jawed leghold traps and lethal poisons.            In 2009, over sixty years later,
    Defenders of Wildlife employs over 150 dedicated professionals and is supported by more than
    500,000 members nationwide. Our organization has evolved to take on the task of preserving our
    nation’s native wildlife species and habitats.
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Defenders of Wildlife",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.defenders.org/",
    },
  ],
})
