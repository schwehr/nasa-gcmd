// NASA GCMD KMS v25.5 — providers: KINKI-U/AERI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9f568836-202b-487b-95c0-fe95d312775d",
  scheme: "providers",
  pref_label: "KINKI-U/AERI",
  definition: |||-
    Kinki University is the first university in Japan to set up and run a low output nuclear reactor
    (UTR-Kinki) for research and teaching. The university's commitment to nuclear research has been
    growing and has resulted in the establishment of the Department of Nuclear Engineering in the
    School of Science and Engineering in addition to our Atomic Energy Research Institute.Summary
    Provided By:http://ccpc01.cc.kindai.ac.jp/english/e_r/Atomic.htm
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Atomic Energy Research Institute, Kinki University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ccpc01.cc.kindai.ac.jp/english/e_r/Atomic.htm",
    },
  ],
})
