// NASA GCMD KMS v25.5 — instruments: RADAR ALTIMETERS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f6420e37-932b-4550-b8dc-fab4ba91d680",
  scheme: "instruments",
  pref_label: "RADAR ALTIMETERS",
  modified: "2021-08-04 17:02:56.0",
  definition: |||-
    The radar altimeter is a short pulse, nadir viewing radar designed tomesure precisely the
    distance from the satelite to the Earth surface.The instrument can also measure the shape of the
    returned pulse andthe backscattering cross section.  The latter two measurements permitinference
    of significant wave height and wind speed.  The significantwave height can be inferred from the
    slope of the leading edge of thereturned pulse and the wind speed can be inferred from the rqdar
    crosssection.  Higher waves tend to decrease the slope of the leading edgeof the pulse and also
    the backscattering, thus leading to theinference of the presence of higher winds.  The major
    component ofinformation derived from a nadir altimeter pertains to the geoid andsmall-scale
    anomalies. These anomalies may be caused by sea mounts,trenches, ocean currents, and
    fronts._________________________________________________________________Entry taken from:Rao,
    P.K., S.J. Holmes, R.K. Anderson, J.S. Winston, P.E. Lehr,     Weather Satellites: Systems,
    Data, and Environmental     Applications, American Meteorological Society, Boston, 1990.
    ISBN 0-933876-66-1Reference online
    documentation:'http://earth.esa.int/services/esa_doc/doc_gen.html''http://esapub.esrin.esa.it'For
    any query, please refer to:ESA/ESRIN Earth Observation Help Desk'http://earth.esa.int'E-mail:
    eohelp@esa.intPhone: +39 06 94180777Fax: +39 06 94180292Address:   ESA/ESRIN   Via G.Galilei
    00044 Frascati   Italy
  |||,
  broader: ["92ddaaca-40b2-4936-bc1a-28cc5743e8b8"],
  is_on_platform: ["67b30d1d-0169-433f-a70d-7b42b8f91f76"],
  alt_labels: [
    {
      lang: "en",
      text: "RADAR ALTIMETERS",
      category: "primary",
    },
  ],
})
