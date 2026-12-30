// NASA GCMD KMS v25.5 — providers: UMCES/HPL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "18ead623-9e56-43b1-9bdc-b8ffef3bade2",
  scheme: "providers",
  pref_label: "UMCES/HPL",
  definition: |||-
    The Horn Point Laboratory (HPL) is an environmental research facility of theUniversity of
    Maryland Center for Environmental Science (UMCES) the principalinstitution for advanced
    environmental research and graduate studies within theUniversity System of Maryland. The other
    UMCES laboratories are the ChesapeakeBiological Laboratory, in Southern Maryland, and the
    Appalachian Laboratory, inthe mountains of Western Maryland.Directed by Professor Michael Roman,
    HPL is located on the banks of theChoptank River, a tributary of the Chesapeake Bay on
    Maryland's Eastern Shore.The laboratory is interdisciplinary with faculty engaged in research on
    thebiology, chemistry, physics, and ecology of organisms and ecosystems fromwetlands and
    estuarine waters of the Chesapeake Bay to the continental shelfand open waters of the world's
    oceans. Areas of scientific expertise includeoceanography, plankton dynamics, marine macrophyte
    and wetland ecology, systemsecology, nutrient dynamics and eutrophication, physiological ecology
    of benthicinvertebrates, benthic-pelagic interactions, and aquaculture. HPL is a memberof the
    Southern Association of Marine Laboratories (SAML) and the NationalAssociation of Marine
    Laboratories (NAML).Website: http://www.hpl.umces.edu/[Summary provided by the University of
    Maryland.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Horns Point Laboratory, University of Maryland Center for Environmental Science",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.hpl.umces.edu/",
    },
  ],
})
