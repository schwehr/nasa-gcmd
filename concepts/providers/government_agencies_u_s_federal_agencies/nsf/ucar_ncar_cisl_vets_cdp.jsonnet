// NASA GCMD KMS v25.5 — providers: UCAR/NCAR/CISL/VETS/CDP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dae18787-6381-4c65-bc6d-93bc63bffb93",
  scheme: "providers",
  pref_label: "UCAR/NCAR/CISL/VETS/CDP",
  definition: |||-
    The NCAR Community Data Portal is an NCAR Strategic Initiative aimedat developing a central
    gateway for all data held at NCAR, UCAR andUOP, and collaborating institutions. The CDP web
    portal is availableat http://cdp.ucar.edu/ . Please refer to the onlinedocumentation for more
    information.
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "Community Data Portal, Visualization and Enabling Technologies Section, Computational and Information Systems Laboratory, National Center for Atmospheric Research, University Corporation for Atmospheric Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://cdp.ucar.edu/",
    },
  ],
})
