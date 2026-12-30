// NASA GCMD KMS v25.5 — providers: MO/D-CON/NATURE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b2b91c74-32d8-4fe0-8e57-930fcb3d86fc",
  scheme: "providers",
  pref_label: "MO/D-CON/NATURE",
  definition: |||-
    During the first 40 years, hunting, fishing and trapping permits provided mostof Missouri
    Department of Conservation (MDC) funding, but in 1976 an expandedprogram, the 'Design for
    Conservation,' was passed to set aside one-eighth ofone percent sales tax directly to the
    agency. That consistent funding, plus astrong, non-political structure and very supportive
    public helped make Missouria national leader in conservation.  Today MDC continues its legacy
    ofprotecting our state's wild resources and helping Missourians connect withtheir natural
    heritage. MDC mission:-To protect and manage the fish, forest, and wildlife resources of the
    state, -To serve the public and facilitate their participation in resource managementactivities,
    -To provide opportunity for all citizens to use, enjoy, and learn about fish,forest, and
    wildlife resources. Website:  http://mdc.mo.gov/nathis/[Summary provided by the Missouri
    Department of Conservation.]
  |||,
  broader: ["0535369d-b614-4671-ad31-aac5a84bbf5b"],
  alt_labels: [
    {
      lang: "en",
      text: "Nature Section, Department of Conservation, Missouri",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://mdc.mo.gov/nathis/",
    },
  ],
})
