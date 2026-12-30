// NASA GCMD KMS v25.5 — providers: DHS/CG/NRC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e28edfd3-bd9b-4479-8118-d2093edc3569",
  scheme: "providers",
  pref_label: "DHS/CG/NRC",
  modified: "2025-03-21 15:29:07.0",
  reference: "https://nrc.uscg.mil/",
  definition: |||-
    The primary function of the National Response Center is to serveas the sole national point of
    contact for reporting all oil,chemical, radiological, biological, and etiological dischargesinto
    the environment anywhere in the United States and itsterritories. In addition to gathering and
    distributing spilldata for Federal On-Scene Coordinators and serving as thecommunications and
    operations center for the National ResponseTeam, the NRC maintains agreements with a variety of
    federalentities to make additional notifications regarding incidentsmeeting established trigger
    criteria. Details on the NRCorganization and specific responsibilities can be found in
    theNational Oil and Hazardous Substances Pollution Contingency Planwhile a simplified discussion
    of NRC tasking is outlined below.[Summary provided by the National Response Center]
  |||,
  broader: ["68057636-bb40-472f-86cd-9b5c01f3c3d0"],
  alt_labels: [
    {
      lang: "en",
      text: "National Response Center, U.S. Coast Guard, U.S. Department of Homeland Security",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://nrc.uscg.mil/",
    },
  ],
})
