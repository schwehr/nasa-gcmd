// NASA GCMD KMS v25.5 — providers: SC/EMD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b6fb4af6-c36f-412d-9055-57e03abe68d8",
  scheme: "providers",
  pref_label: "SC/EMD",
  definition: |||-
    Is responsible for the maintenance and operation of the State Emergency Operations Center (SEOC)
    and the State Warning Point (SWP), which is operational twenty-four hours a day. It develops and
    updates the standard operating procedures used to coordinate the state’s response to
    emergencies. It manages the Regional Emergency Management program. Summary Provided
    By:http://www.scemd.org/Who/index.html
  |||,
  broader: ["bc068514-d69c-43ea-abfb-2de0c97ade5b"],
  alt_labels: [
    {
      lang: "en",
      text: "Emergency Management Division, South Carolina",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.scemd.org/index.htm",
    },
  ],
})
