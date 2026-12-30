// NASA GCMD KMS v25.5 — providers: NL/NWO/NIOZ/NPDC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3b952903-baba-421b-8952-2e717ad05c42",
  scheme: "providers",
  pref_label: "NL/NWO/NIOZ/NPDC",
  definition: |||-
    The Data Management Group (DMG) is the data center for the Dutch National Cruise Programme of
    the scientific oceanographic community in The Netherlands. The DMG is funded by NWO and Royal
    NIOZ and is a separate group within the department of Physical Oceanography. The main tasks of
    the DMG are:• to archive and keep available all relevant data of the cruises within the Dutch
    National Cruise Programme and the Royal NIOZ cruise programme• to assist scientists during all
    phases of a project with data handling (end-to-end-datamanagement) In more detail these tasks
    are: ·         to provide advice and assistance to scientists in the planning phase of projects
    and cruises with respect to the management aspects of the data acquisition·         to assist
    scientists with data acquisition, calibration and preliminary data processing during cruises·
    to assist scientists with the calibration and post-processing after a cruise·         to archive
    and back-up all relevant data related to the academic research projects·         to develop and
    maintain the CODIS information system, an on-line oceanographic database with high quality data·
    to exchange data with other data centres in the world·         to assist scientists in obtaining
    additional datasets from other sources·         to produce data products, tailor-made to the
    users’ needs The DMG represents the Royal NIOZ in the National Oceanographic Data Committee
    (NODC). The DMG also functions as the National Antarctic Data Centre (NADC) and represents The
    Netherlands in the Joint Committee on Antarctic Data Management (JCADM).[Summary provided by the
    Netherlands National Polar Data Centre]
  |||,
  broader: ["1393c573-91ca-4608-bf06-b692c54ad04a"],
  alt_labels: [
    {
      lang: "en",
      text: "Netherlands National Polar Data Centre, Royal Netherlands Institute for Sea Research, Netherlands Organization for Scientific Research, Netherlands",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nioz.nl/dmg",
    },
  ],
})
