// NASA GCMD KMS v25.5 — providers: DOD/USNAVY/NRL/PPD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "28e07e41-3caa-49e2-9698-c4ba1cf6a753",
  scheme: "providers",
  pref_label: "DOD/USNAVY/NRL/PPD",
  definition: |||-
    The research program in laser physics is directed toward developing new high-power lasers, and
    new high-power, compact accelerators for various defense programs. A very large krypton-fluoride
    laser,  Nike (see brochure) has been developed to evaluate laser fusion as a potential
    laboratory simulator of nuclear weapons effects, in support of the Department of Energy&#039;s
    Defense Programs and the Defense Nuclear Agency.            Summary provided by
    http://other.nrl.navy.mil/
  |||,
  broader: ["9a3a209f-1d22-4a48-bbb2-dbfbca2959b1"],
  alt_labels: [
    {
      lang: "en",
      text: "Plasma Physics Division, Naval Research Laboratory, U.S. Navy, U.S. Department of Defense",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://wwwppd.nrl.navy.mil/",
    },
  ],
})
