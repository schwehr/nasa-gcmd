// NASA GCMD KMS v25.5 — providers: SDI/P
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9f852230-3210-429b-9cff-929e3d158688",
  scheme: "providers",
  pref_label: "SDI/P",
  definition: |||-
    Pollen.com® has become the leading online resource for allergy sufferers, providing accurate,
    reliable, and timely information to help manage allergy conditions for millions of people.
    Pollen.comï¿½ prepares you for the day and provides a unique and proprietary four-day extended
    forecast, as well as individualized emails that include airborne allergen conditions in your
    local area. You can also get the pollen information for any zip code in the continental United
    States, simply by typing in the specific zip code or by clicking on the state map. This provides
    visitors with the ability to plan on when and where they can comfortably visit during that
    specific time of year. Since launching in January 2000, Pollen.comï¿½ has attracted over 1,200
    web sites as affiliates who offer our allergy report as part of their content.Summary Provided
    By:http://www.surveillancedata.com/index.php?page_id=onl_pol
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Pollen.com, Surveillance Data, Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.pollen.com",
    },
  ],
})
