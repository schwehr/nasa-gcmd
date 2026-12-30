// NASA GCMD KMS v25.5 — providers: USNA/OCEAN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "88779778-9b35-43a1-99fb-7df00095efc6",
  scheme: "providers",
  pref_label: "USNA/OCEAN",
  definition: |||-
    The United States Naval Academy Department of Oceanography mission is todevelop midshipmen
    morally, mentally and physically and to imbue them with thehighest ideals of duty, honor and
    loyalty in order to provide graduates who arededicated to a career of naval service and have
    potential for futuredevelopment in mind and character to assume the highest responsibilities
    ofcommand, citizenship and government. The Department of Oceanography's role in the context of
    the USNA mission is toprovide our future Naval officers with practical and theoretical knowledge
    ofthe air-sea environment.  Website: http://www.usna.edu/Oceanography/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Oceanography, United States Naval Academy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.usna.edu/Oceanography/",
    },
  ],
})
