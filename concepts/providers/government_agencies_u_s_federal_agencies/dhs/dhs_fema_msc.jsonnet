// NASA GCMD KMS v25.5 — providers: DHS/FEMA/MSC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "919bfd8f-0861-4f3f-9bef-28103cee9f97",
  scheme: "providers",
  pref_label: "DHS/FEMA/MSC",
  modified: "2025-03-21 15:37:05.0",
  reference: "https://msc.fema.gov/portal/home",
  definition: |||-
    The Federal Emergency Management Agency (FEMA) is pleased toannounce the Map Service Center's
    (MSC's) World Wide Website. The MSC Web site is just one of a suite of online servicesplanned to
    expedite the dissemination of FEMA's flood map andinsurance products that support FEMA, its
    customers, and theuser community. The MSC Web site is a dynamic, customer-basedservice designed
    to provide the latest information and supportservices to users as part of FEMA's contribution to
    the NationalInformation Infrastructure.The MSC distributes National Flood Insurance Program
    (NFIP)materials to a broad range of customers, including Federal,State, and local government
    officials; real estateprofessionals; insurance providers; appraisers; builders; landdevelopers;
    design engineers; surveyors; lenders; and thepublic.MSC products include: Digital Flood
    Insurance Rate Maps (DFIRM),Flood Insurance Rate Maps (FIRMs), Flood Insurance Study reports(FIS
    reports), Digital Q3 flood data, Community Status Book,Flood Map Status Information Service
    (FMSIS), Letters of MapChange (LOMCs), and NFIP Insurance Manuals.Currently, the MSC's mission
    is to improve service to itscustomers while streamlining operations using the latesttechnical
    innovations. Be sure to check our site for futureimprovements.[Summary provided by FEMA]
  |||,
  broader: ["68057636-bb40-472f-86cd-9b5c01f3c3d0"],
  alt_labels: [
    {
      lang: "en",
      text: "Map Service Center, FEMA, U.S. Department of Homeland Security",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://msc.fema.gov/portal/home",
    },
  ],
})
