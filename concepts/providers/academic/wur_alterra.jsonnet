// NASA GCMD KMS v25.5 — providers: WUR/ALTERRA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "95b732ab-7ef2-4c4a-94a2-8c636ab5a44d",
  scheme: "providers",
  pref_label: "WUR/ALTERRA",
  definition: |||-
    Government, public authorities and companies more and more use geographic information systems
    (GIS) for analysis and visualization of their data. GIS technology however, has been criticized
    for its hi-tech and expert-centered approach, which results in initial hesitation and distances
    stakeholders from the decision-making process.MAPTALK™ offers a mutual GIS that makes efficient
    use of this geographic information in spatial decision making processes were stakeholders feel
    no qualms using it. Stakeholder participation and group decision making is effectively supported
    by digital support of spatial brainstorms, discussions and (geographic) information sharing.
    MAPTALK™ thereby facilitates dialogue, decision making and constructive engagement.MapTalk can
    be considered to be an accelerator for spatial planning processes. The use of MapTalk results in
    a directly available cohered plan, with a well documented process.Summary provided by
    http://www2.alterra.wur.nl/UK/prodpubl/Geografische+conferentiesoftware/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "ALTERRA, Wageningen University and Research Centre",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.alterra.wur.nl/UK/",
    },
  ],
})
