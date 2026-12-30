// NASA GCMD KMS v25.5 — providers: TCBB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1df9b0cc-bce8-4bdf-a320-0f8fdf42c5df",
  scheme: "providers",
  pref_label: "TCBB",
  definition: |||-
    The Coalition for Buzzards Bay is a membership-supported non profitorganization dedicated to the
    restoration, protection and sustainable use andenjoyment of our irreplaceable Bay and its
    watershed.  Founded in 1987, theCoalition is supported by more than 4,700 individuals, families,
    andbusinesses.  The Coalition works to improve the health of the Bay ecosystem forall through
    education, conservation, research and advocacy.Vision: *A Bay shoreline defined by safe swimming
    beaches, open shellfish beds, andstretches of scenic open spaces for all to enjoy. *Healthy
    waters that support abundant fish, shellfish, and wildlifepopulations. *A Bay safe from the
    threats of oil spills, industrial and sewer discharges,and ocean dumping. *A watershed where
    rivers, streams, inland forests, and wetlands that bufferthe Bay are protected. [Source:
    'http://www.savebuzzardsbay.org/']
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "The Coalition for Buzzards Bay",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.savebuzzardsbay.org/",
    },
  ],
})
