// NASA GCMD KMS v25.5 — instruments: GSD
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "93687d67-fcb3-48bf-b37f-ff6722a1687f",
  scheme: "instruments",
  pref_label: "GSD",
  definition: |||-
    Germanium Semiconductor Detector (GSD) are semiconductor diodeshaving a P-I-N structure in which
    the Intrinsic (I) region issensitive to ionizing radiation, particularly X-rays and gammarays.
    Under reverse bias, an electric field extends across theintrinsic or depleted region. When
    photons interact with thematerial within the depleted volume of a detector, chargecarriers
    (holes and electrons) are produced and are swept by theelectric field to the P and N electrodes.
    This charge, which isin proportion to the energy deposited in the detector by theincoming
    photon, is converted into a voltage pulse by anintegral charge sensitive preamplifier.Because
    germanium has a relatively low band gap, these detectorsmust be cooled in order to reduce the
    thermal generation ofcharge carriers (thus reverse leakage current) to an acceptablelevel.
    Otherwise, leakage current induced noise destroys theenergy resolution of the detector. Liquid
    nitrogen, which has atemperature of 77?K is the common cooling medium for suchdetectors. The
    detector is mounted in a vacuum chamber which isattached to or inserted into an LN2 dewar or an
    electricallypowered cooler. The sensitive detector surfaces are thusprotected from moisture and
    condensable contaminants.[Source: CANBERRA 'http://www.canberra.com']
  |||,
  broader: ["72227178-bb4c-4ff5-98a3-f976aa3f3714"],
  is_on_platform: [
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a1cfc5a9-e688-4f2e-88b0-9d72d07ea41a",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Germanium Semiconductor Detector",
      category: "primary",
    },
  ],
})
