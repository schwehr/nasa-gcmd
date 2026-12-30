// NASA GCMD KMS v25.5 — providers: CVOU-O/ISN-O
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "04147dd6-f6c8-4311-821b-e56878981c22",
  scheme: "providers",
  pref_label: "CVOU-O/ISN-O",
  definition: |||-
    The Institute for Science Networking Oldenburg GmbH (ISN) at the University ofOldenburg was
    founded in January 2002.  The Institute for Science NetworkingOldenburg GmbH (ISN) develops
    novel services and tools for the networking ofscientific information sources. The ISN develops
    and operates, on behalf oflearned societies, Internet portals for science and its subject areas
    and playsan active role in national, international and interdisciplinary boards andinitiatives
    concerning standardization and information services for sciences.Website:
    http://www.isn-oldenburg.de/Info: Institute for Science Networking Oldenburg GmbH
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute for Science Networking Oldenburg GmbH, Carl von Ossietzky University of Oldenburg",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.isn-oldenburg.de/",
    },
  ],
})
