.class public Lcom/yy/mediaframework/beautystyle/SoftLightStyle;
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
        0x3e4ccccd    # 0.2f
        0x3f000000    # 0.5f
        0x3e800000    # 0.25f
        0x3dcccccd    # 0.1f
    .end array-data

    :array_1
    .array-data 4
        0x3eb33333    # 0.35f
        0x3f19999a    # 0.6f
        0x3eb33333    # 0.35f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_2
    .array-data 4
        0x3f0a3d71    # 0.54f
        0x3f4ccccd    # 0.8f
        0x3ee66666    # 0.45f
        0x3e99999a    # 0.3f
    .end array-data

    :array_3
    .array-data 4
        0x3eb33333    # 0.35f
        0x3f19999a    # 0.6f
        0x3eb33333    # 0.35f
        0x3e4ccccd    # 0.2f
    .end array-data
.end method
