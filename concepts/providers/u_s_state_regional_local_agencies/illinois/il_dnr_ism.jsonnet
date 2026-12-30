// NASA GCMD KMS v25.5 — providers: IL/DNR/ISM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "44ec9777-6d6d-4883-95f2-71494933bd02",
  scheme: "providers",
  pref_label: "IL/DNR/ISM",
  definition: |||-
    The Illinois State Museum (ISM) is a system of museums andgalleries serving the people of
    Illinois. The Museums foster anappreciation of the living world, introduce the art of
    Illinois,open windows to education, and protect irreplaceable statetreasures. The ISM mission is
    fulfilled through collecting,research, exhibits, publications, and interpretive programs
    thatenhance educational experiences, aesthetic values, and ingeneral, the quality of life.
    Currently the natural historyexhibits on the first floor of the State Museum in Springfieldare
    under renovation. We have more information on the excitingnew exhibit, Changes, slated to open
    in 2004.Website: 'http://www.museum.state.il.us/'[Summary provided by ISM]
  |||,
  broader: ["11680a6f-9e00-4dc9-97ac-f1e28b6de43d"],
  alt_labels: [
    {
      lang: "en",
      text: "Illinois State Museum, Department of Natural Resources, Illinois",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.museum.state.il.us/",
    },
  ],
})
