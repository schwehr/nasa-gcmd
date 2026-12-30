// NASA GCMD KMS v25.5 — providers: CA/EC/EPB/TPD/WPS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dd1ccf26-0ede-4426-a5fe-c7e4851833de",
  scheme: "providers",
  pref_label: "CA/EC/EPB/TPD/WPS",
  definition: |||-
    The Water Pollution Section (WPS) of the Toxics PreventionDivision, Environmental Protection
    Branch - Ontario Region hastwo main program responsibilities: 'Toxics' and 'WaterPollution', but
    is also involved with pollution preventionpromotion. Its main focuses include industrial and
    municipalsources in Ontario. One of WPS's main functions is to providetechnical support in cases
    involving section 36(3) of thefederal Fisheries Act.To understand what is required to meet
    section 36(3), theFederal Programs Division developed a compliance promotionfactsheet for
    federal facilities but some aspects identified inthe factsheet are also applicable to anyone
    (includingcompanies) who discharges a substance or effluent directly intoa waterbody. Technical
    support includes providing guidance tofacilities, provincial agencies, and municipalities.
    Onoccasion, WPS is asked to provide comments on proposalssubmitted under the Canadian
    Environmental Assessment Act or theOntario Environmental Assessment Act as they relate to
    therequirements under the federal Fisheries Act. WPS also providestechnical support for the
    delivery of some federal wastewaterregulations under the Fisheries Act.Website:
    'http://www.on.ec.gc.ca/epb/toxics/'[Summary provided by Government of Canada, Environment
    Canada,Toxics Prevention Division, Water Pollution Section]
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Water Pollution Section, Toxics Prevention Division, Environmental Protection Branch, Environment Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.on.ec.gc.ca/epb/toxics/",
    },
  ],
})
