// NASA GCMD KMS v25.5 — instruments: SBAS RECEIVERS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c453aa33-edaf-48a0-8070-6aafffe9a777",
  scheme: "instruments",
  pref_label: "SBAS RECEIVERS",
  created: "2017-08-14",
  modified: "2017-08-15 11:00:14.0",
  reference: "http://www.trimble.com/OEM_ReceiverHelp/V4.44/en/PositionModes_SBAS.html",
  definition: |||-
    The receiver supports SBAS (satellite based augmentation systems) that conform to RTCA/DO-229C,
    such as WAAS, EGNOS, or MSAS. The receiver can use the WAAS (Wide Area Augmentation System) set
    up by the Federal Aviation Administration (FAA). WAAS was established for flight and approach
    navigation for civil aviation. WAAS improves the accuracy, integrity, and availability of the
    basic GPS signals over its coverage area, which includes the continental United States and
    outlying parts of Canada and Mexico.SBAS can be used in surveying applications to improve single
    point positioning when starting a reference station, or when the RTK radio link is down. SBAS
    corrections should be used to obtain greater accuracy than autonomous positioning, not as an
    alternative to RTK positioning.The SBAS system provides correction data for visible satellites.
    Corrections are computed from ground station observations and then uploaded to two geostationary
    satellites. This data is then broadcast on the L1 frequency, and is tracked using a channel on
    the BD9xx receiver, exactly like a GPS satellite.
  |||,
  broader: ["50731a19-972c-4337-b964-378d623f3c03"],
})
