.class public Lcom/yy/mediaframework/beautystyle/WhiteStyle;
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
        0x3f1eb852    # 0.62f
        0x3eb851ec    # 0.36f
        0x3ed70a3d    # 0.42f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f35c28f    # 0.71f
        0x3f1eb852    # 0.62f
        0x3ef5c28f    # 0.48f
        0x3dcccccd    # 0.1f
    .end array-data

    :array_2
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f6147ae    # 0.88f
        0x3f0a3d71    # 0.54f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_3
    .array-data 4
        0x3f35c28f    # 0.71f
        0x3f1eb852    # 0.62f
        0x3ef5c28f    # 0.48f
        0x3dcccccd    # 0.1f
    .end array-data
.end method
