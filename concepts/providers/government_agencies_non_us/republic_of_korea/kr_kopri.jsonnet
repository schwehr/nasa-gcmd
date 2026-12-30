// NASA GCMD KMS v25.5 — providers: KR/KOPRI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5eeea69a-54a0-443e-a113-7425d7cc6f5f",
  scheme: "providers",
  pref_label: "KR/KOPRI",
  definition: |||-
    The mission of the Korea Polar Research Institute, KORDI is:      To undertake a world-class
    programme of scientific research, survey and long term observations addressing key issues of
    global or fundamental importance that require access to the Arctic/Antarctic or related regions.
    To sustain for the Korea an active and influential regional presence and a leadership role in
    the polar affairs.To maintain an integrated, well-managed national capability to support the
    overall national science strategy, to exploit research outcomes, and to raise public awareness
    worldwide. To assist in the discharge of the Korean international responsibilities under the
    Antarctic Treaty System and with the administration of the KORDI.To provide reliable and
    independent advice to the Korean government and other stakeholders, contributing to the
    effectiveness of Korean public services and policy.To provide a focus for national and
    international co-operation, and for the co-ordination of major research programmes, especially
    those addressing complex scientific problems or requiring significant technology or
    infrastructure
  |||,
  broader: ["7a2e1026-fd1c-451d-88a1-0c9fce78e18d"],
  alt_labels: [
    {
      lang: "en",
      text: "Korea Polar Research Institute, Republic of Korea",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.kopri.re.kr/",
    },
  ],
})
