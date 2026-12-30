// NASA GCMD KMS v25.5 — instruments: GFC RADIOMETER
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b58d7d73-ea9e-4af3-8363-51bd6547b94f",
  scheme: "instruments",
  pref_label: "GFC RADIOMETER",
  definition: |||-
    The Gas Filter Correlation Radiometer (GFCR) is anoptoelectrical sensor able to detect airborne
    pollutants such ascarbon monoxide, methane, and nitrogen oxides. The device makesuse of a
    polarization modulator, in conjunction with apolarization beam splitter, to enable rapid
    optical-pathswitching without the use of moving parts. As light reflectedfrom the atmosphere
    enters the instrument the light radiationpasses through a polarization-sensitive beam splitter,
    thesplitter reflects the polarized photons and transmitshorizontally polarized photons. The
    beamis thus alternatedbetween two optical paths: one comprised of a vacuum cell andthe other a
    correlation cell that contains a small quantity ofgas, which the sensor is calibrated to
    detect.The gas in the correlation cell acts as a defacto filter forincoming radiation. As
    radiation from the two paths isrecombined and analyzed, the difference in signal
    strengthsindicates the amount of target gas present in the outside air.
  |||,
  broader: ["72227178-bb4c-4ff5-98a3-f976aa3f3714"],
  alt_labels: [
    {
      lang: "en",
      text: "Gas Filter Correlated Radiometer",
      category: "primary",
    },
  ],
})
