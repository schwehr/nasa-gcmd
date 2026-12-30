// NASA GCMD KMS v25.5 — providers: NASA/JPL/ESSD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b6cc66fe-18b5-47ca-b085-982b47a56e56",
  scheme: "providers",
  pref_label: "NASA/JPL/ESSD",
  definition: |||-
    Explorations of space and terrestrial processes help further our understanding of the universe
    in which we live. Scientific challenges regarding the nature of the Earth, the solar system, the
    galaxy, and beyond are addressed in the Division by utilizing techniques in both physical and
    life sciences.Research areas within JPL's Earth and Space Science Division include studying the
    nature of the Martian surface, the causes and mitigation of ozone depletion and global warming
    in Earth's atmosphere, the search for life in and the nature and evolution of the universe - all
    vital issues related to NASA's mission.Scientists in the Division conduct theoretical and
    experimental studies leading to new missions. They are engaged in the development of new
    instrumentation and in the analysis of data, publishing new scientific knowledge, and in the
    communication of that knowledge to the general public.[Summary provided by NASA.]
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth and Space Science Division, Jet Propulsion Laboratory, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://science.jpl.nasa.gov/",
    },
  ],
})
