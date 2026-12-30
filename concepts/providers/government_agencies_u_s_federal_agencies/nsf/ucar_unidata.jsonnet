// NASA GCMD KMS v25.5 — providers: UCAR/UNIDATA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b489d5b2-a96a-43a2-8a3d-52003f074c70",
  scheme: "providers",
  pref_label: "UCAR/UNIDATA",
  modified: "2021-02-11 15:22:35.0",
  definition: |||-
    Unidata consists of data, tools, and community leadership for enhanced Earth-system education
    and research.                    Participation in the Unidata community allows users (primarily
    educators and researchers), to access data and visualization software to explore earth-system
    phenomena.            Multidisciplinary from its origins in 1983, the community hosts
    participants from atmospheric science, hydrology, oceanography, climatology, engineering, and
    environmental science among other disciplines; though its primary focus is meteorology.
    Key to Unidata's success is its active, dynamic community. While the Unidata Program Center
    (UPC), based in Boulder, CO, is the community's virtual and geographic hub, interaction among
    community members takes many paths, not all of them radiating from the UPC. The Internet Data
    Distribution (IDD), a near real-time data distribution topology, is an excellent example of
    community members.            Website: https://www.unidata.ucar.edu/            [Summary
    provided by UCAR.]
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "Unidata, University Corporation for Atmospheric Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.unidata.ucar.edu/",
    },
  ],
})
