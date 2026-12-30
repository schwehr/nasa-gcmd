// NASA GCMD KMS v25.5 — providers: ICES/EDC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fdacd6c6-a2db-449a-af9d-630fe8d42ac1",
  scheme: "providers",
  pref_label: "ICES/EDC",
  definition: |||-
    The initial work coordinated by ICES on marine pollutionconcerned the measurement of chemical
    contaminants (trace metalsand trace organics) in commercial species of fish andshellfish. This
    programme began in 1972 with the initial aim ofassessing the potential risk to human consumers
    caused bycontaminants in fish and shellfish. Under the Cooperative ICESMonitoring Studies
    Programme, data are submitted by ICES MemberCountries to the ICES Secretariat for compilation
    and handling.The early data, mainly on contaminants in fish and shellfish,were handled on paper
    until 1983, when the development of acomputerized system was begun. At this time, ICES also
    offeredits services as a data centre to the Oslo and Paris Commissionsfor handling the data
    collected under the Commission's JointMonitoring Programme (JMP), which then covered the
    measurementsof contaminants in fish/shellfish and sea water, with plans formeasurements in
    sediments when feasible. This offer wasaccepted by the Commissions in 1983, with effect
    from1984. Since then, the JMP has expanded greatly, so that now theICES Environmental Data
    Centre contains data on a large numberof contaminants in biota and sediments, and a smaller
    number ofcontaminants in sea water. In the past few years, the DataCentre has expanded
    additionally to accommodate new parameterscovered under the North Sea Task Force Monitoring
    Master Plan,particularly biological effects monitoring results and data onfis h disease
    prevalence.Simultaneously with the development of contaminant monitoringprogrammes, programmes
    were developed to promote thecomparability of chemical analytical data produced byparticipating
    laboratories, termed quality assurance (QA)programmes. Intercomparison exercises on the analysis
    ofcontaminants in marine media have represented a key componentof the ICES QA programme. The
    Data Centre has been developed tostore results of these and other intercomparison exercises.The
    Environmental Data CentreThe Environmental Data Centre, contains probably the
    largestinternational databank on contaminants in marine media. Thedatabank contains data back to
    1978 for contaminants for whichthe data are considered to be valid, mainly on trace metals
    infinfish and shellfish.  At present, the databank contains thefollowing validated data, not
    including ancillary datacomponents:-contaminants in marine invertebrates, fish, birds, and
    mammals(ca. 369,749 records)-contaminants in sea water (ca. 307,745 records)-contaminants in
    sediments (ca. 86,063 records)-data from measurements of the biological effects ofcontaminants:
    enzyme assay (ca. 5187 records) and oyster embryobioassay (ca. 200 records) fish disease
    prevalence data(ca. 788,204 records) quality assurance information.Website:
    'http://www.ices.dk/env/'[Summary provided by ICES]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Data Centre, International Council for the Exploration of the Sea",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ices.dk/env/",
    },
  ],
})
