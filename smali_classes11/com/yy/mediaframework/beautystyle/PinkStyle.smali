.class public Lcom/yy/mediaframework/beautystyle/PinkStyle;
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
        0x3eb33333    # 0.35f
        0x3f266666    # 0.65f
        0x3e800000    # 0.25f
        0x3ee66666    # 0.45f
    .end array-data

    :array_1
    .array-data 4
        0x3f0ccccd    # 0.55f
        0x3f400000    # 0.75f
        0x3e99999a    # 0.3f
        0x3ec28f5c    # 0.38f
    .end array-data

    :array_2
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f4ccccd    # 0.8f
        0x3ecccccd    # 0.4f
        0x3e99999a    # 0.3f
    .end array-data

    :array_3
    .array-data 4
        0x3f0ccccd    # 0.55f
        0x3f400000    # 0.75f
        0x3e99999a    # 0.3f
        0x3ec28f5c    # 0.38f
    .end array-data
.end method
