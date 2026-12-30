// NASA GCMD KMS v25.5 — providers: BGS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0e436b71-d2c2-401f-8995-2ba9b3a085fb",
  scheme: "providers",
  pref_label: "BGS",
  definition: |||-
    Founded in 1835, the British Geological Survey (BGS) is the world&#039;s oldest national
    geological survey and the United Kingdom&#039;s premier centre for earth science information and
    expertise.The BGS provides expert services and impartial advice in all areas of geoscience. Our
    client base is drawn from the public and private sectors both in the UK and
    internationally.Digital geological map extract What is the BGS?Who we are?What do we do?Our
    Past: a short history of the BGS.Summary Provided By:http://www.bgs.ac.uk/about/home.html
  |||,
  broader: ["d241896a-ffa0-4dda-a4d9-d14a962509b6"],
  alt_labels: [
    {
      lang: "en",
      text: "British Geological Survey",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.bgs.ac.uk/",
    },
  ],
})
