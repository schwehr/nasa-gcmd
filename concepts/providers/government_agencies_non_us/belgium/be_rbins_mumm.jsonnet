// NASA GCMD KMS v25.5 — providers: BE/RBINS/MUMM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b0237343-f31e-4d67-baa0-02ab20a40cc7",
  scheme: "providers",
  pref_label: "BE/RBINS/MUMM",
  modified: "2018-10-31 12:12:24.0",
  definition: |||-
    The Management Unit of the North Sea Mathematical Models and theScheldt estuary, abbreviated to
    MUMM, is a department of theRoyal Belgian Institute of Natural Sciences (RBINS), a
    federalscientific establishment that comes under the Federal SciencePolicy (previously known as
    OSTC).MUMM adopts a 'triple M' strategy: Modeling, Monitoring andManagement.  Modelling:
    studying the ecosystems of the North Seausing mathematical modeling techniques, with a view
    tounderstanding how they function and to providing certainforecasting capabilities.Monitoring:
    collecting marine information required to validatethe models and make them operational, along
    with the varioustechniques used to assess the condition of the marineenvironment.Management:
    representing Belgium in a number ofinter-governmental conventions dealing with the protection
    ofthe marine environment, including the preparation of Belgianpositions to be upheld and the
    implementation of decisionstaken, under the authority of the Minister responsible formarine
    environmental policy.Website: https://www.naturalsciences.be/en/science/do/538[Summary provided
    by The Management Unit of the North SeaMathematical Models, Department VI of the Royal
    BelgianInstitute of Natural Science]
  |||,
  broader: ["e2c8f774-034c-453a-93fd-4fa1a65123a1"],
  alt_labels: [
    {
      lang: "en",
      text: "Management Unit of the Mathematical Model of the North Sea, Royal Belgian Institute of Natural Sciences, Belgium",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.naturalsciences.be/en/science/do/538",
    },
  ],
})
