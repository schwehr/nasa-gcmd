// NASA GCMD KMS v25.5 — providers: OITA/CHEM-ENG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "039d227a-3143-4c1a-b6fa-e335ba120bf8",
  scheme: "providers",
  pref_label: "OITA/CHEM-ENG",
  definition: |||-
    Researchers and engineers of the new generation need to have a solid academic foundation and the
    ability to cope with contemporary problems as well as technical know-how. They should also have
    a global view and the ability to acquire and transmit information. To educate researchers and
    engineers who can intelligently deal with these problems, we at Oita University place emphasis
    not only on basic education but also on communication abilities such as practical English
    language and presentation skills. Summary Provided
    By:http://www2.cc.oita-u.ac.jp/eng/english/greetings.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Applied Chemistry and Engineering, Oita University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.appc.oita-u.ac.jp/index-e.html",
    },
  ],
})
