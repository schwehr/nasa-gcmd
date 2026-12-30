// NASA GCMD KMS v25.5 — providers: NAGOYA-U/STELAB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ef73240a-1fb4-4847-893d-d07de0625806",
  scheme: "providers",
  pref_label: "NAGOYA-U/STELAB",
  definition: |||-
    The Solar-Terrestrial Environment Laboratory is operated under aninter-university collaborative
    system in Japan for conducting and promotingcomprehensive research on the solar-terrestrial
    environment.Website: 'http://www.stelab.nagoya-u.ac.jp/'[Summary provided by Nagoya University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Solar-Terrestrial Environment Laboratory, Nagoya University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.stelab.nagoya-u.ac.jp/",
    },
  ],
})
