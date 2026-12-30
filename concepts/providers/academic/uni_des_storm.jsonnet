// NASA GCMD KMS v25.5 — providers: UNI/DES/STORM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c71937f9-532b-466f-89b6-725f26e776dd",
  scheme: "providers",
  pref_label: "UNI/DES/STORM",
  definition: |||-
    Students entering the earth sciences have a natural curiosity about the world around them; they
    enjoy science and nature and are intrigued by processes such as volcanism, flooding and
    glaciation, or events such as earthquakes, tornadoes and solar eclipses. Concerns about the
    Earth, environmental issues and wise use of natural resources are also common attributes of
    those considering becoming earth scientists.The Department of Earth Science at the University of
    Northern Iowa encompasses five curricular areas: earth science, geology, astronomy, meteorology
    and earth science education. Because earth science is a very broad discipline, a career may take
    many forms. A degree in one of the six majors at UNI will start students working toward a
    rewarding earth science career.Summary provided by
    http://www.uni.edu/majors/cns/earthscience/index.shtml
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Science Center for Teaching, Outreach, and Research on Meteorology,  Department of Earth Science, University of Northern Iowa",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://thunder.storm.uni.edu/",
    },
  ],
})
