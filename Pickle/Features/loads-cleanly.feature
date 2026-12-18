Feature: TattooMagic loads cleanly
  The first check after any change: the mod loads on RimWorld 1.7 in the right order,
  its key defs exist, and the game logged no errors on the way up.

  Scenario: the mod, its ritual station and a tattoo load without errors
    Then mod "TattooMagic" is loaded
    And mod "TattooMagic" loads after "brrainz.harmony"
    And def "TattooMagic_RitualStation" exists
    And def "TattooMagic_TattooRitual" exists
    And def "TattooMagic_Hediff_FrostSigil" exists
    And no errors were logged while the game started
