.class public Lcom/yy/mediaframework/beautystyle/AestheticismStyle;
.super Lcom/yy/mediaframework/beautystyle/AbstractStyle;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/mediaframework/beautystyle/AbstractStyle;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/yy/mediaframework/beautystyle/AbstractStyle;->sMinParams:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/yy/mediaframework/beautystyle/AbstractStyle;->sDefaultParams:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_2

    iput-object v1, p0, Lcom/yy/mediaframework/beautystyle/AbstractStyle;->sMaxParams:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_3

    iput-object v0, p0, Lcom/yy/mediaframework/beautystyle/AbstractStyle;->mParams:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3ee147ae    # 0.44f
        0x3e8f5c29    # 0.28f
        0x3eeb851f    # 0.46f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f028f5c    # 0.51f
        0x3eb851ec    # 0.36f
        0x3f0ccccd    # 0.55f
        0x3d4ccccd    # 0.05f
    .end array-data

    :array_2
    .array-data 4
        0x3f147ae1    # 0.58f
        0x3ee147ae    # 0.44f
        0x3f23d70a    # 0.64f
        0x3dcccccd    # 0.1f
    .end array-data

    :array_3
    .array-data 4
        0x3f028f5c    # 0.51f
        0x3eb851ec    # 0.36f
        0x3f0ccccd    # 0.55f
        0x3d4ccccd    # 0.05f
    .end array-data
.end method
