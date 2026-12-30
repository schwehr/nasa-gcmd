// NASA GCMD KMS v25.5 — sciencekeywords: GRAVITY ANOMALIES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fb7eeee0-9ad1-40f8-baa2-df7dc3acb6d3",
  scheme: "sciencekeywords",
  pref_label: "GRAVITY ANOMALIES",
  created: "2012-10-10",
  modified: "2012-10-12 09:07:30.0",
  reference: "The University of Texas at Austin (http://www.csr.utexas.edu/grace/gravity/gravity_definition.html)",
  definition: |||-
    The Earth's gravity field is determined by how the material that makes up the Earth is
    distributed throughout the Earth. Because gravity changes over the surface of the Earth, the
    weight of an object changes along with it. One can define standard gravity as the value of
    gravity for a perfectly smooth 'idealized' Earth, and the gravity 'anomaly' is a measure of how
    actual gravity deviates from this standard. A map of gravity anomalies (usually expressed in
    units of milliGals) tends to highlight short wavelength features better than a map of the geoid.
  |||,
  broader: ["221386f6-ef9b-4990-82b3-f990b0fe39fa"],
})
