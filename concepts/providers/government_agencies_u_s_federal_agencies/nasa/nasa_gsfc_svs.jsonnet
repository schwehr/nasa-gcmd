// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SVS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8ba84ab2-5e73-4d7f-ae85-0187e1328a75",
  scheme: "providers",
  pref_label: "NASA/GSFC/SVS",
  definition: |||-
    The mission of the NASA Scientific Visualization Studio is to facilitatescientific inquiry and
    outreach within NASA programs through visualization. Tothat end, the SVS works closely with
    scientists in the creation ofvisualization products, systems, and processes in order to promote
    a greaterunderstanding of Earth and Space Science research activities at Goddard SpaceFlight
    Center and within the NASA research community.All the visualizations created by the SVS
    (currently totalling over 2,700) areaccessible to you through the Web site. More recent
    animations are provided asMPEG-1s and MPEG-2s. Some animations are available in high definition
    as wellas NTSC format. Where possible, the original digital images used to make theseanimations
    have been made accessible. Lastly, high and low resolution stills,created from the
    visualizations, are included, with previews for selectivedownloading.[Summary provided by NASA.]
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Scientific Visualization Studio, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://svs.gsfc.nasa.gov/index.html",
    },
  ],
})
