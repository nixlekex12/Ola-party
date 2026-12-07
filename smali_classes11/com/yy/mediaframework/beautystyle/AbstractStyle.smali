.class public abstract Lcom/yy/mediaframework/beautystyle/AbstractStyle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaframework/beautystyle/IBeautyStyle;


# instance fields
.field mParamMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected mParams:[F

.field protected mProgress:I

.field protected sDefaultParams:[F

.field protected sMaxParams:[F

.field protected sMinParams:[F


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    iput-object v2, p0, Lcom/yy/mediaframework/beautystyle/AbstractStyle;->mParams:[F

    const/16 v0, 0x32

    iput v0, p0, Lcom/yy/mediaframework/beautystyle/AbstractStyle;->mProgress:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/yy/mediaframework/beautystyle/AbstractStyle;->mParamMap:Ljava/util/Map;

    return-void

    :array_0
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f19999a    # 0.6f
        0x3f19999a    # 0.6f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f2b851f    # 0.67f
        0x3f400000    # 0.75f
        0x3f333333    # 0.7f
        0x3dcccccd    # 0.1f
        0x3f333333    # 0.7f
    .end array-data

    :array_2
    .array-data 4
        0x3f400000    # 0.75f
        0x3f666666    # 0.9f
        0x3f400000    # 0.75f
        0x3e4ccccd    # 0.2f
    .end array-data
.end method


# virtual methods
.method protected calToRange(FFFI)F
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    cmpg-float v1, p2, v0

    if-gez v1, :cond_1

    const/4 p2, 0x0

    :cond_1
    cmpg-float v1, p3, v0

    if-gez v1, :cond_2

    const/4 p3, 0x0

    :cond_2
    if-gez p4, :cond_3

    const/4 p4, 0x0

    :cond_3
    const/high16 v0, 0x42480000    # 50.0f

    const/high16 v1, 0x447a0000    # 1000.0f

    const/16 v2, 0x32

    if-le p4, v2, :cond_4

    sub-float/2addr p1, p3

    div-float/2addr p1, v0

    sub-int/2addr p4, v2

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    mul-float p1, p1, p2

    add-float/2addr p1, p3

    mul-float p1, p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    :goto_0
    int-to-float p1, p1

    div-float/2addr p1, v1

    return p1

    :cond_4
    if-ge p4, v2, :cond_5

    sub-float p1, p3, p2

    div-float/2addr p1, v0

    sub-int/2addr v2, p4

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    mul-float p1, p1, p2

    sub-float/2addr p3, p1

    mul-float p3, p3, v1

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p1

    goto :goto_0

    :cond_5
    return p3
.end method

.method public changeParams(IF)V
    .locals 1

    const/4 v0, -0x1

    if-le p1, v0, :cond_0

    const/4 v0, 0x4

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/beautystyle/AbstractStyle;->mParams:[F

    aput p2, v0, p1

    :cond_0
    return-void
.end method

.method public getFilterParams()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaframework/beautystyle/AbstractStyle;->mParamMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/yy/mediaframework/beautystyle/AbstractStyle;->mParams:[F

    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v2, "0"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mediaframework/beautystyle/AbstractStyle;->mParamMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/yy/mediaframework/beautystyle/AbstractStyle;->mParams:[F

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mediaframework/beautystyle/AbstractStyle;->mParamMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/yy/mediaframework/beautystyle/AbstractStyle;->mParams:[F

    const/4 v2, 0x2

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v2, "2"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mediaframework/beautystyle/AbstractStyle;->mParamMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/yy/mediaframework/beautystyle/AbstractStyle;->mParams:[F

    const/4 v2, 0x3

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v2, "3"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mediaframework/beautystyle/AbstractStyle;->mParamMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/yy/mediaframework/beautystyle/AbstractStyle;->mParams:[F

    const/4 v2, 0x4

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v2, "4"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mediaframework/beautystyle/AbstractStyle;->mParamMap:Ljava/util/Map;

    return-object v0
.end method

.method public updateProgress(I)V
    .locals 6

    rsub-int/lit8 v0, p1, 0x64

    iput v0, p0, Lcom/yy/mediaframework/beautystyle/AbstractStyle;->mProgress:I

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

    move-result p1

    aput p1, v0, v1

    return-void
.end method
