// NASA GCMD KMS v25.5 — providers: NMDB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "21381e06-7e96-4766-9276-809569a2613a",
  scheme: "providers",
  pref_label: "NMDB",
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Neutron Monitor DataBase",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nmdb.eu",
    },
  ],
})
