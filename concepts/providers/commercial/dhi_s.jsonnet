// NASA GCMD KMS v25.5 — providers: DHI-S
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a7fd7a64-b58f-4356-804b-437baf2e5c8a",
  scheme: "providers",
  pref_label: "DHI-S",
  definition: |||-
    For more than 15 years, DHI has been the commercial pace-setter in thedevelopment of advanced
    modeling software for the World of Water. As we enterthe new millenium, DHI Software products
    have developed into a unique family ofmodeling tools which cover all engineering, environmental
    and water resourcesproblems from rainfall through to ocean waves. DHI Software products have
    beenapplied over and over again by thousands of users solving real water problemsin almost every
    country of the world.   DHI Software has been developed under a set of common standard
    interfaces andfile systems which makes it easy to integrate a sewer model with a coastalwater
    quality model or a ground water model - or any other combination that youmay need to model your
    particular problem. And DHI Software is implemented toopen industry interchange standards which
    makes it easy to link the models withGIS, CAD, databases, SCADA systems and so on.Website:
    http://www.dhisoftware.com/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "DHI Software",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dhisoftware.com/",
    },
  ],
})
