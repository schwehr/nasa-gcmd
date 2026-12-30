// NASA GCMD KMS v25.5 — providers: UNH/EOS/CSRC/FW
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a5d64192-d5c7-436c-8dcf-98551b1cc291",
  scheme: "providers",
  pref_label: "UNH/EOS/CSRC/FW",
  definition: |||-
    Forest Watch has been an innovative and highly successful education outreachprogram for the
    study of white pine health in New England. Researchers at theUniversity of New Hampshire (UNH)
    initiated this program to involve primary andsecondary students in the collection and processing
    of data relating to airpollution damage in forest stands. Students participate in three types
    ofauthentic science activities in Forest Watch:  forest stand assessment, laboratory-based
    assessment of damage symptoms, and  image processing/dataanalysis of Thematic Mapper data for
    the area around their school. Participating schools select a permanent sampling plot in a pine
    stand andconduct several ecological and biophysical measurements using specificscientific
    protocols developed at UNH. Results to date show that students cancollect valuable data from a
    scientific standpoint and that the program iseducationally beneficial--students learn science
    and mathematics by doingresearch in their local area. Forest Watch currently includes more than
    160 schools and study plots acrossNew England, allowing UNH to conduct a regional analysis of
    white pine health.Student data are compared to spectral data collected from samples sent to
    UNH,and the student and spectral data are compared to tropospheric ozone datacollected from
    state and Environmental Protection Agency (EPA) air qualitymonitoring sites throughout New
    England.Website: http://forestwatch.sr.unh.edu/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Forest Watch, Complex Systems Research Center, Institute for the Study of Earth, Oceans, and Space, Univ. of New Hampshire",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://forestwatch.sr.unh.edu/",
    },
  ],
})
