.class public Lcom/yy/mediaframework/model/DecodeVideoConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final header:[B


# instance fields
.field public height:I

.field public mCodecName:Ljava/lang/String;

.field public mCodecType:Ljava/lang/String;

.field public mRenderSurface:Landroid/view/Surface;

.field public pps:[B

.field public sps:[B

.field public spspps:[B

.field public streamId:J

.field public width:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->header:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->streamId:J

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->mCodecName:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->mCodecType:Ljava/lang/String;

    return-void
.end method

.method private static byte2hex([B)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "0"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public assign(Lcom/yy/mediaframework/model/DecodeVideoConfig;)V
    .locals 2

    iget v0, p1, Lcom/yy/mediaframework/model/DecodeVideoConfig;->width:I

    iput v0, p0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->width:I

    iget v0, p1, Lcom/yy/mediaframework/model/DecodeVideoConfig;->height:I

    iput v0, p0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->height:I

    iget-wide v0, p1, Lcom/yy/mediaframework/model/DecodeVideoConfig;->streamId:J

    iput-wide v0, p0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->streamId:J

    iget-object v0, p1, Lcom/yy/mediaframework/model/DecodeVideoConfig;->sps:[B

    iput-object v0, p0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->sps:[B

    iget-object v0, p1, Lcom/yy/mediaframework/model/DecodeVideoConfig;->pps:[B

    iput-object v0, p0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->pps:[B

    iget-object v0, p1, Lcom/yy/mediaframework/model/DecodeVideoConfig;->spspps:[B

    iput-object v0, p0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->spspps:[B

    iget-object v0, p1, Lcom/yy/mediaframework/model/DecodeVideoConfig;->mCodecName:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->mCodecName:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/mediaframework/model/DecodeVideoConfig;->mCodecType:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->mCodecType:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/mediaframework/model/DecodeVideoConfig;->mRenderSurface:Landroid/view/Surface;

    iput-object p1, p0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->mRenderSurface:Landroid/view/Surface;

    return-void
.end method

.method public byteArrayToInt([B)I
    .locals 2

    const/4 v0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x0

    aget-byte p1, p1, v1

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v0

    return p1
.end method

.method public equals(Lcom/yy/mediaframework/model/DecodeVideoConfig;)Z
    .locals 5

    iget-wide v0, p1, Lcom/yy/mediaframework/model/DecodeVideoConfig;->streamId:J

    iget-wide v2, p0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->streamId:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->spspps:[B

    iget-object p1, p1, Lcom/yy/mediaframework/model/DecodeVideoConfig;->spspps:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getSpsLenght([B)I
    .locals 2

    const/4 v0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x0

    aget-byte p1, p1, v1

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v0

    return p1
.end method

.method public parseOutdoorSpsPps()V
    .locals 6

    iget-object v0, p0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->sps:[B

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->pps:[B

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    array-length v0, v0

    const/4 v1, 0x4

    add-int/2addr v0, v1

    new-array v0, v0, [B

    sget-object v2, Lcom/yy/mediaframework/model/DecodeVideoConfig;->header:[B

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->sps:[B

    array-length v5, v4

    invoke-static {v4, v3, v0, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->sps:[B

    iget-object v0, p0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->pps:[B

    array-length v0, v0

    add-int/2addr v0, v1

    new-array v0, v0, [B

    invoke-static {v2, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->pps:[B

    array-length v4, v2

    invoke-static {v2, v3, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->pps:[B

    :cond_1
    :goto_0
    return-void
.end method

.method public parseSpsPps()V
    .locals 8

    iget-object v0, p0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->spspps:[B

    if-eqz v0, :cond_1

    array-length v1, v0

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    new-array v2, v1, [B

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v0, v3, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, v2}, Lcom/yy/mediaframework/model/DecodeVideoConfig;->getSpsLenght([B)I

    move-result v0

    add-int/lit8 v2, v0, 0x4

    new-array v2, v2, [B

    iput-object v2, p0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->sps:[B

    sget-object v3, Lcom/yy/mediaframework/model/DecodeVideoConfig;->header:[B

    const/4 v5, 0x4

    invoke-static {v3, v4, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->spspps:[B

    iget-object v6, p0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->sps:[B

    const/16 v7, 0x8

    invoke-static {v2, v7, v6, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v2, v1, [B

    iget-object v6, p0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->spspps:[B

    add-int/2addr v0, v7

    add-int/lit8 v7, v0, 0x1

    invoke-static {v6, v7, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, v2}, Lcom/yy/mediaframework/model/DecodeVideoConfig;->getSpsLenght([B)I

    move-result v1

    add-int/lit8 v2, v1, 0x4

    new-array v2, v2, [B

    iput-object v2, p0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->pps:[B

    invoke-static {v3, v4, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->spspps:[B

    add-int/lit8 v0, v0, 0x3

    iget-object v3, p0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->pps:[B

    invoke-static {v2, v0, v3, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_1
    :goto_0
    const-string v0, "[Decoder ]"

    const-string v1, "got invalid spspps data."

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->width:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget v2, p0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->height:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->sps:[B

    invoke-static {v2}, Lcom/yy/mediaframework/model/DecodeVideoConfig;->byte2hex([B)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->pps:[B

    invoke-static {v2}, Lcom/yy/mediaframework/model/DecodeVideoConfig;->byte2hex([B)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const-string v2, "DecodeVideoConfig: width = %d, height = %d\nsps= %s, \npps = %s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
