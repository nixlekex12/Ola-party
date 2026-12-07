.class public Lcom/yy/mediaframework/model/ByteVector;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mBytes:[B

.field private mSize:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/model/ByteVector;->reserve(I)V

    return-void
.end method

.method private remaining()I
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/model/ByteVector;->mBytes:[B

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    array-length v0, v0

    iget v1, p0, Lcom/yy/mediaframework/model/ByteVector;->mSize:I

    sub-int/2addr v0, v1

    return v0
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/mediaframework/model/ByteVector;->mSize:I

    return-void
.end method

.method public getBytes()[B
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/model/ByteVector;->mBytes:[B

    return-object v0
.end method

.method public put(Ljava/nio/ByteBuffer;I)V
    .locals 2

    if-eqz p1, :cond_2

    if-gtz p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-le v0, p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    :goto_0
    iget v0, p0, Lcom/yy/mediaframework/model/ByteVector;->mSize:I

    add-int/2addr v0, p2

    invoke-virtual {p0, v0}, Lcom/yy/mediaframework/model/ByteVector;->reserve(I)V

    iget-object v0, p0, Lcom/yy/mediaframework/model/ByteVector;->mBytes:[B

    iget v1, p0, Lcom/yy/mediaframework/model/ByteVector;->mSize:I

    invoke-virtual {p1, v0, v1, p2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget p1, p0, Lcom/yy/mediaframework/model/ByteVector;->mSize:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/yy/mediaframework/model/ByteVector;->mSize:I

    :cond_2
    :goto_1
    return-void
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/mediaframework/model/ByteVector;->mSize:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/model/ByteVector;->mBytes:[B

    return-void
.end method

.method public reserve(I)V
    .locals 3

    if-gtz p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/mediaframework/model/ByteVector;->remaining()I

    move-result v0

    if-lt v0, p1, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/model/ByteVector;->mBytes:[B

    if-nez v0, :cond_3

    :cond_1
    const v0, 0x3fa66666    # 1.3f

    int-to-float p1, p1

    mul-float p1, p1, v0

    iget v0, p0, Lcom/yy/mediaframework/model/ByteVector;->mSize:I

    int-to-float v1, v0

    add-float/2addr p1, v1

    float-to-int p1, p1

    new-array p1, p1, [B

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/yy/mediaframework/model/ByteVector;->mBytes:[B

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    iput-object p1, p0, Lcom/yy/mediaframework/model/ByteVector;->mBytes:[B

    :cond_3
    return-void
.end method

.method public size()I
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/model/ByteVector;->mSize:I

    return v0
.end method
