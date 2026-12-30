// NASA GCMD KMS v25.5 — providers: NASA/JPL/AVIRIS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8135016d-777c-4a00-bf69-bb918e048d35",
  scheme: "providers",
  pref_label: "NASA/JPL/AVIRIS",
  definition: |||-
    The AVIRIS Data Facility, or ADF,is responsible for low-levelprocessing (up to level 1B), data
    archiving, and data distribution,along with assisting the hardware team in judging the
    performance ofthe AVIRIS instrument and modeling instrument anomalies. The nominalprocessing
    chain is as follows: Receipt of AVIRIS Instrument tapePerformance evaluation-Tape scan and run
    confirmation   Download and decommutation of first and last science runs   Archive and quicklook
    generation of first and last science runs   Performance Evaluation Program (PEP)
    execution-Download and decommutation of remaining runs-Archive and quicklook generation of
    remaining runs-'Reduced' quicklook processing for all runs and insertion into theAVIRIS
    Anonymous FTP Site.In addition, output products are generated and distributed based onrequests
    in a queue independent of the above chain. Outside theprocessing chains are tasks like making
    images for presentations andthe JPL Public Information Office.Website:
    'http://aviris.jpl.nasa.gov/'[Summary provided by NASA.]
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Airborne Visible Infrared Imaging Spectrometer Data Facility, Jet Propulsion Laboratory, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://aviris.jpl.nasa.gov/",
    },
  ],
})
