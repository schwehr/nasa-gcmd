// NASA GCMD KMS v25.5 — providers: UK/CCLRC/RAL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0f71e8d2-f98f-48a9-b133-89f658a28870",
  scheme: "providers",
  pref_label: "UK/CCLRC/RAL",
  modified: "2014-04-30 09:09:38.0",
  definition: |||-
    The Council for the Central Laboratory of the Research Council(CCLRC) is the UK's strategic
    agency for large-scale neutron,muon, synchrotron and high power laser facilities and advisor
    tothe government and the other research councils on facilityprovision.The CCLRC provides
    large-scale facilities and expertise insupport of research and is the UK gateway to
    internationalfacilities and is also the UK Government shareholder in Diamond.CCLRC Rutherford
    Appleton Laboratory (RAL) is located inOxfordshire, near Didcot, and is conveniently situated
    for air,rail and road networks.  Its main facilities enable researchinto new materials and
    structures, for example from batteryelectrolytes to turbine blades, X-ray laser
    research,space-based astronomy, the co-ordination of particle physics andmany other topics. RAL
    also has responsibility for CCLRC's thirdsite, the Chilbolton Observatory near Andover in
    Hampshire,which specializes in radio propagation research related tomobile
    communications.Website: 'http://www.cclrc.ac.uk/Activity/RAL'[Summary provided by The Council
    for the Central Laboratory ofthe Research Council, Rutherford Appleton Laboratory.]
  |||,
  broader: ["d241896a-ffa0-4dda-a4d9-d14a962509b6"],
  alt_labels: [
    {
      lang: "en",
      text: "Rutherford Appleton Laboratory, Council for the Central Laboratory of the Research Councils, United Kingdom",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cclrc.ac.uk/Activity/RAL",
    },
  ],
})
