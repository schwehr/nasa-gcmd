// NASA GCMD KMS v25.5 — platforms: Systeme Probatoire Pour l'Observation de la Terre (SPOT)
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5615d18d-4217-42a0-a53d-77298834fc2e",
  scheme: "platforms",
  pref_label: "Systeme Probatoire Pour l'Observation de la Terre (SPOT)",
  modified: "2022-03-04 13:45:50.0",
  reference: "https://earth.esa.int/eogateway/missions/spot",
  definition: |||-
    SPOT is a commercial high-resolution optical Earth imaging satellite system operating from
    space. It is run by Spot Image, based in Toulouse, France. It was initiated by the CNES (Centre
    national d'études spatiales – the French space agency) in the 1970s and was developed in
    association with the SSTC (Belgian scientific, technical and cultural services) and the Swedish
    National Space Board (SNSB). It has been designed to improve the knowledge and management of the
    Earth by exploring the Earth's resources, detecting and forecasting phenomena involving
    climatology and oceanography, and monitoring human activities and natural phenomena. The SPOT
    system includes a series of satellites and ground control resources for satellite control and
    programming, image production, and distribution.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "Systeme Probatoire Pour l'Observation de la Terre",
      category: "primary",
    },
  ],
})
