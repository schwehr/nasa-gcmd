// NASA GCMD KMS v25.5 — providers: LTER/HBR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "213deec7-16ae-49ba-b1af-b87c49b221f8",
  scheme: "providers",
  pref_label: "LTER/HBR",
  modified: "2024-01-19 17:13:35.0",
  reference: "https://hubbardbrook.org/hubbard-brook-lter/",
  definition: |||-
    The Hubbard Brook Long Term Ecological Research (LTER) program is part of a national network of
    long-term ecological research sites. Established as an LTER in 1988, the focus of research has
    consistently been on the impact of disturbance on the Northern Forest. The administrative home
    of the Hubbard Brook LTER project is the Cary Institute of Ecosystem Studies, and the project
    has 45 co-Principal Investigators at more than 20 collaborating institutions.
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "Hubbard Brook Experimental Forest, Long-Term Ecological Research Network Office",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://hubbardbrook.org/hubbard-brook-lter/",
    },
  ],
})
