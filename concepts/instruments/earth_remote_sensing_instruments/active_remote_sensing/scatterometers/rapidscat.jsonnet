// NASA GCMD KMS v25.5 — instruments: RapidScat
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "275efdbc-5d2c-49c1-9e08-c2b50d2ff115",
  scheme: "instruments",
  pref_label: "RapidScat",
  modified: "2025-08-27T17:34:13.848Z",
  reference: "https://podaac.jpl.nasa.gov/ISS-RapidScat",
  definition: |||-
    The InternISS-RapidScat ational Space Station Rapid Scatterometer (ISS-RapidScat) mission was
    launched on 20 September 2014 from the Cape Canaveral Air Force Station in Florida with the
    primary goal of measuring ocean surface wind vectors, calibrated to a 10 meter reference height,
    as a continuation of the QuikSCAT climate data record, and as a demonstration of the ability to
    cost-effectively re-use existing hardware, originally designed and manufactured for test
    purposes, as an operational space flight Earth remote sensing mission in support of fundamental
    scientific research of Earth's weather, oceans, and coupled climate system. After successfully
    being mounted and properly calibrated on the ISS, the RapidScat instrument began providing its
    first set of calibrated, science-quality measurements on 3 October 2014. As a bi-product of the
    low inclination orbit of ISS, RapidScat is in a unique position to provide measurements that are
    asynchronous with respect to the solar day cycle of the Earths; this translates to RapidScat
    having the unique capability (in contrast to all other past and present space-borne
    scatterometers) of observing diurnal and semi-diurnal variability over seasonal time scales. The
    ISS-RapidScat mission is particularly blessed to have contemporaneous measurements from QuikSCAT
    (albeit limited due to QuikSCAT's fixed antenna position) as a way to ensure consistently
    calibrated measurements to ensure accurate observation and continued study of the coupled Earth
    climate system. The PO.DAAC functions as the primary archive and distribution center for the
    RapidScat data produced directly by the ISS-RapidScat Science Data Systems (SDS) team at JPL.
  |||,
  broader: ["563f30c8-43f8-48be-b649-4b548f877fa4"],
  is_on_platform: ["93c5d18c-be62-46c4-9545-42f73a854d85"],
  alt_labels: [
    {
      lang: "en",
      text: "Rapid Scatterometer",
      category: "primary",
    },
  ],
})
