// NASA GCMD KMS v25.5 — instruments: NM BARE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "27d770a5-fd5d-4eca-a1a3-285ed5f35ac2",
  scheme: "instruments",
  pref_label: "NM BARE",
  created: "2019-03-26",
  modified: "2024-12-19 12:28:07.0",
  reference: "https://pos.sissa.it/358/114/",
  definition: |||-
    Neutron monitors of standard design are employed worldwide to study variations in the ﬂux of
    galactic cosmic rays and solar energetic particles in the GeV range. The design minimizes
    detector response to neutrons below ∼10 MeV produced by cosmic ray interactions in the ambient
    medium. Increasingly, however, such neutrons are of interest as a means of obtaining spectral
    information on cosmic rays, for studies of soil moisture, and for nuclear threat detection. Bare
    neutron counters, a type of lead-free neutron monitor, can detect such neutrons, but
    comparatively little work has been done to characterize the dependence of their count rate on
    cutoﬀ rigidity.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Bare neutron monitor (lead-free)",
      category: "primary",
    },
  ],
})
