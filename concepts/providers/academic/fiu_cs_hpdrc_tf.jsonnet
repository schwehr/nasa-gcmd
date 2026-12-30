// NASA GCMD KMS v25.5 — providers: FIU/CS/HPDRC/TF
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9809e199-423b-467e-9788-3feee4355096",
  scheme: "providers",
  pref_label: "FIU/CS/HPDRC/TF",
  definition: |||-
    The High Performance Database Research Center School of Computer Science islocated at the
    Florida International University, 11200, SW 8th StreetMiami, FL33199.  Naphtali Rishe is the
    Founder, CTO, and Director of the  HighPerformanceDatabase Research Center and its NASA Regional
    Applications Center.Dr. Rishe's methodology for the design of database applications and his work
    onthe semantic binary database model were published as a book by Prentice-Hall in1988, and his
    semantic modeling theory was published as a book by McGraw-Hillin 1992.info: Terra flyWebsite:
    http://www.terrafly.com/TP/technical.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "TerraFly, High Performance Database Research Center, School of Computer Science, Florida International University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://terrafly.fiu.edu/",
    },
  ],
})
