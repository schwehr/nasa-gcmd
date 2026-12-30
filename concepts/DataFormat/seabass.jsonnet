// NASA GCMD KMS v25.5 — DataFormat: SeaBASS
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "be0d9b66-445d-4109-8784-63f1ea80e729",
  scheme: "DataFormat",
  pref_label: "SeaBASS",
  created: "2019-10-28",
  modified: "2022-08-17 16:11:54.0",
  reference: "P. J. Werdell, G. Fargion, S. Bailey Published 2 August 2013 Environmental Science",
  definition: |||-
    Satellite ocean color missions require an abundance of high-quality in situ measurements for
    bio-optical and atmospheric algorithm development and post-launch product validation and sensor
    calibration. To facilitate the assembly of a global data set, the NASA Sea-viewing Wide
    Field-of-view (SeaWiFS) Project developed the Seafaring Bio-optical Archive and Storage System
    (SeaBASS), a local repository for in situ data regularly used in their scientific analyses. The
    system has since been expanded to contain data sets collected by the NASA Sensor
    Intercalibration and Merger for Biological and Interdisciplinary Oceanic Studies (SIMBIOS)
    Project, as part of NASA Research Announcements NRA-96-MTPE-04 and NRA-99-OES-99. SeaBASS is a
    well moderated and documented hive for bio-optical data with a simple, secure mechanism for
    locating and extracting data based on user inputs. Its holdings are available to the general
    public with the exception of the most recently collected data sets. Extensive quality assurance
    protocols, comprehensive data and system documentation, and the continuation of an archive and
    relational database management system (RDBMS) suitable for bio-optical data all contribute to
    the continued success of SeaBASS. This document provides an overview of the current operational
    SeaBASS system.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "SeaWiFS Bio-Optical Archive and Storage System Data Format",
      category: "primary",
    },
  ],
})
