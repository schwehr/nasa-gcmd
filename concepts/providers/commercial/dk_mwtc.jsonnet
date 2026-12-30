// NASA GCMD KMS v25.5 — providers: DK/MWTC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5dd402d3-88c1-4332-ad3d-93bbe153797f",
  scheme: "providers",
  pref_label: "DK/MWTC",
  definition: |||-
    The turbines are assembled at the Bonus factory in Jutland.     First the lower part of the
    tower was produced and then transported to the B&W dock on large trucks. The size of the tube
    was so big that a special route had to be used to get around the motorway bridges, which are too
    low for the tubes to pass under.Summary provided by
    http://www.middelgrunden.dk/MG_UK/ukindex.htm
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Middelgrunden Wind Turbine Cooperative, Denmark",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.middelgrunden.dk",
    },
  ],
})
