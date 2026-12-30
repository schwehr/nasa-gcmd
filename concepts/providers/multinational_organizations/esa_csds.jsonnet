// NASA GCMD KMS v25.5 — providers: ESA/CSDS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8276d6f9-8fd5-44cd-8dd7-3ca326a9c21e",
  scheme: "providers",
  pref_label: "ESA/CSDS",
  definition: |||-
    The Cluster Science Data System (CSDS) is an integral part of ESA's Cluster Mission to the
    Earth's magnetosphere.Since Cluster consists of 11 different experiments, each one managed by a
    separate Principal Investigator and his/her team, the problem of data exchange among the
    experimenter groups is not a trivial one. High-quality, fully validated data is something that
    each team wishes to keep under strict control in order to avoid misuse and misinterpretations.
    On the other hand, rapid data exchange among the teams is vital for a complete understanding of
    the complex processes to be studied by Cluster; each team needs the data from the others to
    properly analyse its own. (See the text from the Final Report of the CSDS Working Group.)To
    fulfill this requirement, the Cluster Science Working Team together with the Cluster Project
    have established CSDS, a distributed set of data centres, most of which are associated with one
    or more of the Cluster experiments. With software provided by the experiment team, each data
    centre processes the data for 'its' experiments, and then exchanges them with all the other
    centres to obtain a full set in a standard format. See the CSDS Ring for the data
    centres.Summary provided by http://sci2.estec.esa.nl/cluster/csds/csds.html
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Cluster Science Data System, European Space Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://sci2.estec.esa.nl/cluster/csds/csds.html",
    },
  ],
})
