// NASA GCMD KMS v25.5 — projects: AMPPOP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7e8fca64-48e1-47a3-af7e-75351766eedc",
  scheme: "projects",
  pref_label: "AMPPOP",
  definition: |||-
    AMPPoP aims to standardize the approaches for studying population dynamics, breeding and
    foraging activities of penguins all around the Antarctic continent so as to better understand
    the diverse population trends and relate them to climate
    change.http://classic.ipy.org/development/eoi/proposal-details.php?id=251
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Automatic Monitoring of Penguin PoPulations",
      category: "primary",
    },
  ],
})
