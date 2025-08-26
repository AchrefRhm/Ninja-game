Assets {
  Id: 15151575003016641223
  Name: "Custom Generic Water - No Distortion"
  PlatformAssetType: 13
  SerializationVersion: 125
  CustomMaterialAsset {
    BaseMaterialId: 4726651034025510172
    ParameterOverrides {
      Overrides {
        Name: "deep color"
        Color {
          G: 0.97
          B: 0.00642387662
          A: 1
        }
      }
      Overrides {
        Name: "shallow color"
        Color {
          G: 0.0445033275
          B: 0.960000038
          A: 1
        }
      }
    }
    Assets {
      Id: 4726651034025510172
      Name: "Generic Water - No Distortion"
      PlatformAssetType: 2
      PrimaryAsset {
        AssetType: "MaterialAssetRef"
        AssetId: "fxma_parameter_driven_water_nodistortion"
      }
    }
  }
}
