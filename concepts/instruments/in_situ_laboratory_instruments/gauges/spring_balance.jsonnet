// NASA GCMD KMS v25.5 — instruments: SPRING BALANCE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2e22804e-4100-4129-b239-b91be5b21fc3",
  scheme: "instruments",
  pref_label: "SPRING BALANCE",
  modified: "2025-01-22 08:18:37.0",
  reference: "https://www.sciencedirect.com/topics/engineering/spring-balance",
  definition: |||-
    Provide a method of mass measurement that is both simple and cheap. The mass is hung on the end
    of a spring and the deflection of the spring due to the downwards gravitational force on the
    mass is measured against a scale. Because the characteristics of the spring are very susceptible
    to environmental changes, measurement accuracy is usually relatively poor. However, if
    compensation is made for the changes in spring characteristics, then a measurement inaccuracy
    less than ±0.2% is achievable. According to the design of the instrument, masses between 0.5 Kg
    and 10 tons can be measured.
  |||,
  broader: ["271601ce-3e85-4090-b70d-d28a70095c2d"],
  alt_labels: [
    {
      lang: "en",
      text: "SPRING BALANCE",
      category: "primary",
    },
  ],
})
