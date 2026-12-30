// NASA GCMD KMS v25.5 — providers: CORNELL/NR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5e8d1cab-ed92-4179-ab4e-3c44b352145f",
  scheme: "providers",
  pref_label: "CORNELL/NR",
  definition: |||-
    The Department of Natural Resources at Cornell University began as theNation's first college of
    forestry (1898-1903). It evolved into theDepartment of Forestry (1911-1948) and the Department
    of Conservation,(1948-1970), before becoming one of 17 departments in the SUNY Collegeof
    Agriculture and Life Sciences at Cornell University, in Ithaca, NewYork.Research in the
    Department of Natural Resources ranges from basicecological science, to considerations of policy
    and economic aspectsof resource conservation and management. The multidisciplinary natureof
    applied work is well evident as a balance of fundamental, basicresearch on ecological and
    environmental principles, combined withconsideration of application(s) of what we have learned
    in a broader,applied context.Website: 'http://www.dnr.cornell.edu/'[Summary provided by Cornell
    University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Natural Resources, Cornell University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dnr.cornell.edu/",
    },
  ],
})
