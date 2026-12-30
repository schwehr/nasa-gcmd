// NASA GCMD KMS v25.5 — providers: DE/DLR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2f9d7c12-c02d-41fb-a168-4d91794187f7",
  scheme: "providers",
  pref_label: "DE/DLR",
  created: "2019-04-16",
  modified: "2019-04-16 05:54:21.0",
  reference: "https://www.dlr.de/dlr/en/desktopdefault.aspx/tabid-10002/#/DLR/Start/About",
  definition: |||-
    The German Aerospace Center (DLR) is the national aeronautics and space research centre of the
    Federal Republic of Germany. Its extensive research and development work in aeronautics, space,
    energy, transport, digitalisation and security is integrated into national and international
    cooperative ventures. In addition to its own research, as Germany’s space agency, DLR has been
    given responsibility by the federal government for the planning and implementation of the German
    space programme. DLR is also the umbrella organisation for one of Germany’s largest project
    management agencies.
  |||,
  broader: ["d780c4ea-4b39-4fda-a0d3-4f5bee42530d"],
  alt_labels: [
    {
      lang: "en",
      text: "German Aerospace Center (DLR)",
      category: "primary",
    },
  ],
})
