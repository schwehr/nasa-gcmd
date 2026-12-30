// NASA GCMD KMS v25.5 — projects: AIRMSPI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f32d0982-79c6-4e26-b967-1db1dbddf592",
  scheme: "projects",
  pref_label: "AIRMSPI",
  created: "2014-03-27",
  modified: "2014-03-27 11:14:40.0",
  definition: |||-
    Airborne Multi-angle Spectro Polarimetric Imager (AirMSPI) is an airborne prototype instrument
    similar to that of the future satellite-borne MSPI instrument for obtaining multi-angle
    polarization imagery. AirMSPI flies on the NASA-owned ER-2 aircraft. The instrument was built
    for NASA by the Jet Propulsion Laboratory in Pasadena, California.More information is available
    at: http://airbornescience.jpl.nasa.gov/instruments/airmspi/
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Airborne Multiangle SpectroPolarimetric Imager",
      category: "primary",
    },
  ],
})
