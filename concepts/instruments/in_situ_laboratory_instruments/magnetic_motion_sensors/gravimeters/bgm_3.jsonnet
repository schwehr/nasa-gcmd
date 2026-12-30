// NASA GCMD KMS v25.5 — instruments: BGM-3
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fe6df97e-c1cd-466a-8c57-09b4a48e5cb5",
  scheme: "instruments",
  pref_label: "BGM-3",
  created: "2015-12-28",
  modified: "2024-12-19 10:54:17.0",
  reference: "http://www.soest.hawaii.edu/North_Atlantic_Reorganization/tools.html",
  definition: |||-
    Gravimeters are used to measure the local gravitational field of the Earth. There are two main
    classes of gravimeters, those that measure absolute gravity and those that measure relative
    changes in gravity, which is what the BGM-3 gravimeter does. Typical absolute gravimeters use an
    accelerometer to measure the acceleration of a rising and falling mass in a vacuum. While some
    types have been constructed in a portable fashion to be used in field surveys, most absolute
    gravimeters are mounted in a fixed location and can be used to calibrate relative gravimeters.
    Relative gravimeters are much more commonly used for marine geophysical surveys and other
    practical applications. The simplest types of relative gravimeters are spring-based. They use a
    weight on a spring and carefully measure the amount that the spring stretches in response to
    local changes in gravity. Spring-based gravimeters require calibration to absolute gravity so we
    know the value of gravity when the spring is in its “resting” state. It also requires a variable
    conversion factor because the spring’s resistance increases as it is stretched further. The most
    accurate (and precise) relative gravimeter uses a superconducting Niobium sphere suspended in a
    stable magnetic field. As the gravitational pull varies on the sphere, the electric current
    required to keep it stable varies as well. The current is proportional to the Earth’s
    gravitational field and therefore can be used to calculate relative gravity. The BGM-3 uses a
    similar principal to the Niobium sphere gravimeter. The accelerometer is a “proof mass” wrapped
    in a coil of wire that is suspended between two permanent magnets and constrained so it can only
    move vertically. Changes in the position of the proof mass are detected and a current is
    automatically applied to stabilize the mass. The applied current is proportional to vertical
    acceleration and thus can be used to calculate the gravitational force acting on the ship. The
    gravimeter is mounted inside a temperature-controlled housing to eliminate errors due to
    temperature changes, and the instrument is typically mounted as close as possible to the center
    of the ship in order to minimize accelerations due to ship motion.
  |||,
  broader: ["1707b0ef-5e6f-4abc-bd7b-905c4ea18ba7"],
  alt_labels: [
    {
      lang: "en",
      text: "Bell BGM-3 Gravimeter",
      category: "primary",
    },
  ],
})
