// NASA GCMD KMS v25.5 — instruments: EGG
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "11c1598b-d484-4c26-83ae-bc12af957b84",
  scheme: "instruments",
  pref_label: "EGG",
  definition: |||-
    [Source: ESA's Gravity Mission GOCE Brochure, http://esamultimedia.esa.int/docs/BR209web.pdf ]
    The principle of operation of the gradiometer relies on  measuring the forces that maintain a
    ‘proof mass’ at the centre  of a specially engineered ‘cage’. Servo-controlled electrostatic
    suspension provides control of the ‘proof mass’ in terms of  linear and rotational motion. Three
    pairs of identical  accelerometers, which form three ‘gradiometer arms’, are  mounted on the
    ultra-stable structure. The difference between  accelerations measured by each of two
    accelerometers (which  are about 50 cm apart), in the direction joining them, is the  basic
    gradiometric datum. The average of the two accelerations  is proportional to the externally
    induced drag acceleration  (common mode measurement). The three arms are mounted  orthogonal to
    one another: one aligned with the satellite’s  trajectory, one perpendicular to the trajectory,
    and one  pointing approximately towards the centre of the Earth. By  combining the differential
    accelerations, it is possible to derive  the gravity gradient components as well as the
    perturbing  angular accelerations.  Group: Instrument_Details   Entry_ID: EGG   Group:
    Instrument_Identification      Instrument_Category: In Situ/Laboratory Instruments
    Instrument_Class: Magnetic/Motion Sensors      Instrument_Type: Accelerometers      Short_Name:
    EGG      Long_Name: Electrostatic Gravity Gradiometer   End_Group   Group:
    Instrument_Associated_Sensors      Short_Name: ACCELEROMETERS   End_Group   Group:
    Associated_Platforms      Short_Name: GOCE   End_Group   Online_Resource:
    http://esamultimedia.esa.int/docs/BR209web.pdf   Online_Resource:
    http://www.esa.int/esaLP/ESAHTK1VMOC_LPgoce_0.html   Creation_Date: 2009-05-15   Group:
    Instrument_Logistics      Instrument_Start_Date: 2009-03-20      Instrument_Owner: ESA
    End_GroupEnd_Group
  |||,
  broader: ["11208f10-6879-48ca-919c-88558391403b"],
  is_on_platform: ["b4fc57c3-7f36-40dc-8067-8b1f4dff4e3d"],
  alt_labels: [
    {
      lang: "en",
      text: "Electrostatic Gravity Gradiometer",
      category: "primary",
    },
  ],
})
