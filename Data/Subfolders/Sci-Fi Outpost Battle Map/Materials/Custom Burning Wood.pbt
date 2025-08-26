Assets {
  Id: 7616208289462843416
  Name: "Custom Burning Wood"
  PlatformAssetType: 13
  SerializationVersion: 125
  CustomMaterialAsset {
    BaseMaterialId: 7776237264956061234
    ParameterOverrides {
      Overrides {
        Name: "embercolor"
        Color {
          R: 0.0400000215
          G: 0.542251229
          B: 1
          A: 1
        }
      }
      Overrides {
        Name: "embercolor2"
        Color {
          G: 0.99
          B: 0.7736426
          A: 1
        }
      }
    }
    Assets {
      Id: 7776237264956061234
      Name: "Burning Wood"
      PlatformAssetType: 2
      PrimaryAsset {
        AssetType: "MaterialAssetRef"
        AssetId: "fxmi_burning_erode"
      }
    }
  }
}
