// NASA GCMD KMS v25.5 — providers: U-SOTON/SOC/RAPID
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dce1e907-bc2c-4f9e-9437-7622b42485e0",
  scheme: "providers",
  pref_label: "U-SOTON/SOC/RAPID",
  definition: |||-
    The National Oceanography Centre, Southampton (formerly Southampton Oceanography Centre), is a
    collaborative Centre owned by the Natural Environment Research Council (NERC) and the University
    of Southampton. NOCS is based at a purpose-built waterside campus in Southampton, and is home to
    some 520 research scientists, lecturing support and seagoing staff as well over 700
    undergraduate and postgraduate students.Summary Provided
    By:http://www.noc.soton.ac.uk/nocs/about.php
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Raid Climate Change, Southampton Oceanography Centre, University of Southampton",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.noc.soton.ac.uk/rapid/rapid.php",
    },
  ],
})
