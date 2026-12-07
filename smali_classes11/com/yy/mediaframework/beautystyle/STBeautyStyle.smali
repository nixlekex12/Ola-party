.class public Lcom/yy/mediaframework/beautystyle/STBeautyStyle;
.super Lcom/yy/mediaframework/beautystyle/AbstractStyle;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/mediaframework/beautystyle/AbstractStyle;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/yy/mediaframework/beautystyle/AbstractStyle;->sMinParams:[F

    const/4 v1, 0x5

    new-array v2, v1, [F

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/yy/mediaframework/beautystyle/AbstractStyle;->sDefaultParams:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    iput-object v0, p0, Lcom/yy/mediaframework/beautystyle/AbstractStyle;->sMaxParams:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_3

    iput-object v0, p0, Lcom/yy/mediaframework/beautystyle/AbstractStyle;->mParams:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x3e19999a    # 0.15f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3ec00000    # 0.375f
        0x0
        0x3e4ccccd    # 0.2f
        0x3ec28f5c    # 0.38f
        0x3f333333    # 0.7f
    .end array-data

    :array_2
    .array-data 4
        0x3f333333    # 0.7f
        0x0
        0x3e6b851f    # 0.23f
        0x3f400000    # 0.75f
    .end array-data

    :array_3
    .array-data 4
        0x3ec00000    # 0.375f
        0x0
        0x3e4ccccd    # 0.2f
        0x3ec28f5c    # 0.38f
        0x3f333333    # 0.7f
    .end array-data
.end method


# virtual methods
.method public updateProgress(I)V
    .locals 6

    iput p1, p0, Lcom/yy/mediaframework/beautystyle/AbstractStyle;->mProgress:I

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/yy/mediaframework/beautystyle/AbstractStyle;->mParams:[F

    iget-object v2, p0, Lcom/yy/mediaframework/beautystyle/AbstractStyle;->sMaxParams:[F

    aget v2, v2, v0

    iget-object v3, p0, Lcom/yy/mediaframework/beautystyle/AbstractStyle;->sMinParams:[F

    aget v3, v3, v0

    iget-object v4, p0, Lcom/yy/mediaframework/beautystyle/AbstractStyle;->sDefaultParams:[F

    aget v4, v4, v0

    iget v5, p0, Lcom/yy/mediaframework/beautystyle/AbstractStyle;->mProgress:I

    invoke-virtual {p0, v2, v3, v4, v5}, Lcom/yy/mediaframework/beautystyle/AbstractStyle;->calToRange(FFFI)F

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/beautystyle/AbstractStyle;->mParams:[F

    iget-object v2, p0, Lcom/yy/mediaframework/beautystyle/AbstractStyle;->sMaxParams:[F

    aget v2, v2, v1

    iget-object v3, p0, Lcom/yy/mediaframework/beautystyle/AbstractStyle;->sMinParams:[F

    aget v3, v3, v1

    iget-object v4, p0, Lcom/yy/mediaframework/beautystyle/AbstractStyle;->sDefaultParams:[F

    aget v4, v4, v1

    invoke-virtual {p0, v2, v3, v4, p1}, Lcom/yy/mediaframework/beautystyle/AbstractStyle;->calToRange(FFFI)F

    move-result v2

    aput v2, v0, v1

    iget-object v0, p0, Lcom/yy/mediaframework/beautystyle/AbstractStyle;->mParams:[F

    const/4 v1, 0x4

    const/high16 v2, 0x3f800000    # 1.0f

    int-to-float p1, p1

    mul-float p1, p1, v2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr p1, v2

    aput p1, v0, v1

    return-void
.end method
