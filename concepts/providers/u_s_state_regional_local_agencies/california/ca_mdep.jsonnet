// NASA GCMD KMS v25.5 — providers: CA/MDEP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ec9a0a05-e9df-49d3-9d12-62ae8a5237a4",
  scheme: "providers",
  pref_label: "CA/MDEP",
  definition: |||-
    Our goal is to conserve and protect the desert tortoise and nearly 100 other sensitive plants
    and animals, as well as the ecosystems on which they depend. At the same time, we want to
    provide developers of public and private projects with a streamlined program for compliance with
    the California and federal endangered species acts that regulates consistently, reduces delays
    and expenses, eliminates uncertainty and applies the costs of compensation and mitigation
    equitably to all agencies and parties.Summary Provided
    By:http://www.mojavedata.gov/westmojave/info.html
  |||,
  broader: ["cc04bdf3-18fb-430c-91d8-2445539e34c1"],
  alt_labels: [
    {
      lang: "en",
      text: "Mojave Desert Ecosystem Program, California",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mojavedata.gov/",
    },
  ],
})
