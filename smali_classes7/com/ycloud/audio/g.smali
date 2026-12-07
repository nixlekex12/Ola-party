.class public Lcom/ycloud/audio/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([BI)S
    .locals 1

    add-int/lit8 v0, p1, 0x1

    aget-byte v0, p0, v0

    shl-int/lit8 v0, v0, 0x8

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    int-to-short p0, p0

    return p0
.end method

.method public static b([BF[BFI)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p3, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    div-int/lit8 v1, p4, 0x2

    if-ge v0, v1, :cond_3

    mul-int/lit8 v1, v0, 0x2

    invoke-static {p0, v1}, Lcom/ycloud/audio/g;->a([BI)S

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, p1

    float-to-int v2, v2

    invoke-static {p2, v1}, Lcom/ycloud/audio/g;->a([BI)S

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, p3

    float-to-int v3, v3

    add-int/2addr v2, v3

    const/16 v3, -0x8000

    const/16 v4, 0x7fff

    if-le v2, v4, :cond_1

    const/16 v2, 0x7fff

    goto :goto_1

    :cond_1
    if-ge v2, v3, :cond_2

    const/16 v2, -0x8000

    :cond_2
    :goto_1
    add-int/lit8 v3, v1, 0x1

    const v4, 0xff00

    and-int/2addr v4, v2

    shr-int/lit8 v4, v4, 0x8

    int-to-byte v4, v4

    aput-byte v4, p2, v3

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, p2, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static c([B[BI)V
    .locals 5

    div-int/lit8 p2, p2, 0x2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    mul-int/lit8 v1, v0, 0x2

    invoke-static {p0, v1}, Lcom/ycloud/audio/g;->a([BI)S

    move-result v1

    mul-int/lit8 v2, v0, 0x4

    and-int/lit16 v3, v1, 0xff

    int-to-byte v3, v3

    aput-byte v3, p1, v2

    add-int/lit8 v3, v2, 0x1

    const v4, 0xff00

    and-int/2addr v1, v4

    shr-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    aput-byte v1, p1, v3

    add-int/lit8 v1, v2, 0x2

    aget-byte v4, p1, v2

    aput-byte v4, p1, v1

    add-int/lit8 v2, v2, 0x3

    aget-byte v1, p1, v3

    aput-byte v1, p1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static d([BIIF)V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p3, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    if-ge p1, p2, :cond_2

    invoke-static {p0, p1}, Lcom/ycloud/audio/g;->a([BI)S

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, p3

    float-to-int v0, v0

    const/16 v1, -0x8000

    const/16 v2, 0x7fff

    if-le v0, v2, :cond_0

    const/16 v0, 0x7fff

    goto :goto_1

    :cond_0
    if-ge v0, v1, :cond_1

    const/16 v0, -0x8000

    :cond_1
    :goto_1
    add-int/lit8 v1, p1, 0x1

    const v2, 0xff00

    and-int/2addr v2, v0

    shr-int/lit8 v2, v2, 0x8

    int-to-byte v2, v2

    aput-byte v2, p0, v1

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p0, p1

    add-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_2
    return-void
.end method
