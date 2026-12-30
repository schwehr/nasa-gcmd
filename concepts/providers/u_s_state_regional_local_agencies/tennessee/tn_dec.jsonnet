// NASA GCMD KMS v25.5 — providers: TN/DEC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "269c5a3b-5e81-45b3-9381-684d077d84ca",
  scheme: "providers",
  pref_label: "TN/DEC",
  definition: |||-
    The Tennessee Department of Environment and Conservation (TDEC)responsibility is to ensure that
    Tennessee has the cleanest andsafest environment, the greatest recreation opportunities, andthe
    most valued natural and cultural resources of any state. Ourparks, natural areas and communities
    will be models ofenvironmental stewardship and prosperity. Three values drive howwe accomplish
    our mission:BALANCE: Achieving the right balance of preserving andprotecting natural resources
    while promoting economicdevelopment, and abandoning the notion that one has to besacrificed to
    promote the other.RESPONSIBILITY: Influencing cultural change. Promotingacceptance of personal
    responsibility?looking within ourselvesand addressing how each of us can make a
    difference.ACCOUNTABILITY: Ensuring we are accountable, to you and everycitizen for each and
    every action we take.Website: 'http://www.state.tn.us/environment/'[Summary provided by TDEC
  |||,
  broader: ["45f7306e-184e-481f-9c38-bd63a82c7438"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Environment and Conservation, Tennessee",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.state.tn.us/environment/",
    },
  ],
})
