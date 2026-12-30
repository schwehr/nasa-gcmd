// NASA GCMD KMS v25.5 — providers: UK/NMA/OS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "eee4e920-ab43-4418-9120-fcffd3219017",
  scheme: "providers",
  pref_label: "UK/NMA/OS",
  modified: "2014-04-30 09:35:13.0",
  definition: |||-
    Ordnance Survey is the internationally recognized market leaderin its field. We offer a wider
    range of products than anycomparable organization, from traditional walking maps and roadmaps to
    the large-scale maps and digital products that now makeup the largest part of our business.Map
    making begins with the 450 surveyors and Data Collectionstaff based at Ordnance Survey's
    nationwide network of fieldoffices. Our surveyors use state-of-the-art global
    positioningequipment and hand-held pen computers to capture the latestchanges in Britain's
    landscape.This information is supplemented by aerial photography, and bydata from contractors
    and local authorities. Soon, we plan touse additional material from high-resolution satellite
    imagery.Data from the field offices is downloaded every evening toOrdnance Survey's Southampton
    headquarters, where the surveyor'swork is developed into maps and digital products.Website:
    'http://www.ordnancesurvey.co.uk/oswebsite/'[Summary provided by Ordnance Survey.]
  |||,
  broader: ["d241896a-ffa0-4dda-a4d9-d14a962509b6"],
  alt_labels: [
    {
      lang: "en",
      text: "Ordnance Survey, National Mapping Agency, United Kingdom",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ordnancesurvey.co.uk/",
    },
  ],
})
