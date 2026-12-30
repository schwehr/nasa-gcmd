// NASA GCMD KMS v25.5 — instruments: HRTS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6dd795c0-5af9-43b0-95c5-3e1ec3d1f29e",
  scheme: "instruments",
  pref_label: "HRTS",
  definition: |||-
    The High Resolution Telescope and Spectrograph (HRTS) instrument wassuccessfully launched on
    Sept. 30, 1997 from LC-36 at the White SandsMissile Range. The instrument consists of 30cm
    Cassegrain telescopeand a three element focal plane package. The central focal planeinstrument
    was a tandem Wadsworth spectrograph with wavelengthcoverage in two bands (120-140nm and
    150-170nm) with a resolution of50mAngstroms. The reflective spectrograph slit jaws are imaged
    with anintermediate bandpass UV spectroheliograph and with a visible Halphaimaging slit jaw
    imaging system. As on the previous flight, four(20Angstrom FWHM) filters were used in the
    spectroheliograph to obtainimages with central wavelengths at 1540, 1550, 1560 and
    1600Angstroms. The spectra and images are recorded on photographicfilm. The instrument was
    successfully pointed and focussed inflight. 1 arc-second spatial resolution was achieved in all
    theimages.The observation target for the mission was the coronal hole at thesolar north pole.
    During the prime mission, the 900' long slitwas moved over the surface of the sun to obtain a
    10' wideraster with 2' steps. The slit was positioned nearly radiallywith 100' above the
    northern limb of the sun. A wide range ofexposures were taken to observe a wide variety of
    bright andfaint lines. A series of spectroheliograph and Halpha imageswere taken of the
    spectrograph slit jaws to reference the slitlocation. Final image coregistration will be
    accomplished usingslit jaw, Tmin continuum images and Kitt Peak/MDImagnetograms. An excellent
    collaborative data set was obtainedat Kitt Peak Observatory (chromospheric and
    photosphericmagnetograms), Big Bear Solar Observatory and University ofHawaii. The space based
    collaborative observing campaignincluded SXT (YOHKOH), MDI (SOHO), EIT (SOHO), CDS (SOHO)
    andSUMER (SOHO). The slit spectra show an interesting collectionof explosive even ts in C IV.
    The spectroheliograph images showC IV loop like structures near the limb.The flight also was the
    first scientific flight of the new digitalattitude control system produced by the Lockheed
    Martin SPARCS groupat the White Sands Missile Range. The system utilizes fast,programmable
    digital control of the payload. The previous problem ofground loop noise on the shielded sensor
    lines was entirely eliminatedby the incorporation of a fiber optic sensor data line.
    Theperformance of this new system was superb. Acquisition occurred within30 seconds of opening
    the aperture door. The noise on the sensoroutput lines was 0.05 arc-seconds. The stability over
    the entireflight was 1.5 arc-seconds peak to peak. The stability of the pointingover a typical
    10 second exposure was 0.2 arc-seconds peak to peak and<0.1 arc-seconds peak to peak for a
    typical 1 second exposure. Thispointing stability in future flights will enable very high
    spatialresolution solar images to be obtained from a sounding rocketplatform.      Additional
    information available at      'http://wwwsolar.nrl.navy.mil/hrts.html'      {Summary provided by
    Naval Research Laboratory}
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "High Resolution Telescope and Spectrograph",
      category: "primary",
    },
  ],
})
