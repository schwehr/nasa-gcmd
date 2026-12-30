// NASA GCMD KMS v25.5 — providers: JP/METI/AIST/JSS/GDS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bade6e4d-30d5-4c69-9441-679faf539596",
  scheme: "providers",
  pref_label: "JP/METI/AIST/JSS/GDS",
  created: "2016-12-01",
  modified: "2023-05-24 12:30:48.0",
  definition: |||-
    The objectives of Japan Space Systems (hereinafter 'J-spacesystems') are to ensure the national
    safety and security, the sound expansion of national economy, and the contribution for the
    global society by research, development, global cooperation, popularization and education,
    personnel training in the area of 'space systems'; satellite systems, launching systems,
    facilities for satellite operations, remote sensing technologies by satellites, and space
    environment utilization in order to promote the development of pioneering technologies in space
    and the utilization of the space technologies, and to contribute the promotion of preserving the
    earth's environment, resources, and energy, developing space industries.
  |||,
  broader: ["f5d1252b-e0cd-4c19-9c43-69c7ea65e14d"],
  alt_labels: [
    {
      lang: "en",
      text: "Ground Data System, Japan Space Systems, National Institute of Advanced Industrial Science and Technology, Ministry of Economy, Trade, and Industry, Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.jspacesystems.or.jp/en/project/observation/aster/",
    },
  ],
})
