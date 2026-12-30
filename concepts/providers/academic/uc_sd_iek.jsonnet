// NASA GCMD KMS v25.5 — providers: UC-SD/IEK
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c8a210cf-cfa5-4848-bc10-b6548fd28680",
  scheme: "providers",
  pref_label: "UC-SD/IEK",
  definition: |||-
    IISS EarthKAM (Earth Knowledge Acquired by Middle school students) is a NASAeducation program
    which enables students, teachers and the public to learnabout Earth from the unique perspective
    of space. At the core of the program isa spectacular collection of digital images of Earth. The
    image collection andaccompanying learning guides and activities are extraordinary resources
    tosupport classes in Earth science, space science, geography, social studies,mathematics,
    communications and even art. ISS EarthKAM images are unique because they are taken by middle
    schoolstudents. Using the World Wide Web, select middle schools request images basedupon their
    classroom investigations. Since the program's inception in 1996, theISS EarthKAM camera has
    flown on five Space Shuttle flights and taken almost5000 images. Currently, the camera resides
    on the International Space Stationand has taken a variety of pictures.Website:
    http://www.earthkam.ucsd.edu/public/about/index.shtmlInformation provided by: ISS EarthKAM
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "ISS EarthKAM, University of California, San Diego",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.earthkam.ucsd.edu",
    },
  ],
})
