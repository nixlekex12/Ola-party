.class public Lcom/metabolt/MTBFaceEmotion;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mBs53Data:[B

.field public mFrameTs:J

.field public mHeadPose:[F

.field public mNeckPose:[F

.field private mResetFlag:Z

.field private mSerializeBin:[B

.field public mVenusTs:J

.field public final mVersion:B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/metabolt/MTBFaceEmotion;->mVersion:B

    return-void
.end method


# virtual methods
.method public isReset()Z
    .locals 1

    iget-boolean v0, p0, Lcom/metabolt/MTBFaceEmotion;->mResetFlag:Z

    return v0
.end method

.method public resetFaceEmotion()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/metabolt/MTBFaceEmotion;->mResetFlag:Z

    invoke-static {}, Lcom/metabolt/impl/MTBTrackEngineImpl;->getResetBuffer()[B

    move-result-object v0

    iput-object v0, p0, Lcom/metabolt/MTBFaceEmotion;->mSerializeBin:[B

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/metabolt/MTBFaceEmotion;->mBs53Data:[B

    iput-object v0, p0, Lcom/metabolt/MTBFaceEmotion;->mHeadPose:[F

    return-void
.end method

.method public serializeToBin()[B
    .locals 7

    iget-boolean v0, p0, Lcom/metabolt/MTBFaceEmotion;->mResetFlag:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/metabolt/impl/MTBTrackEngineImpl;->getResetBuffer()[B

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/metabolt/MTBFaceEmotion;->mSerializeBin:[B

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/metabolt/MTBFaceEmotion;->mBs53Data:[B

    if-eqz v0, :cond_6

    array-length v1, v0

    if-lez v1, :cond_6

    array-length v0, v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Lcom/metabolt/MTBFaceEmotion;->mHeadPose:[F

    if-eqz v2, :cond_2

    array-length v3, v2

    if-lez v3, :cond_2

    array-length v2, v2

    mul-int/lit8 v2, v2, 0x4

    add-int/2addr v0, v2

    :cond_2
    iget-object v2, p0, Lcom/metabolt/MTBFaceEmotion;->mNeckPose:[F

    if-eqz v2, :cond_3

    array-length v3, v2

    if-lez v3, :cond_3

    array-length v2, v2

    mul-int/lit8 v2, v2, 0x4

    add-int/2addr v0, v2

    :cond_3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/metabolt/MTBFaceEmotion;->mBs53Data:[B

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/metabolt/MTBFaceEmotion;->mHeadPose:[F

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    array-length v3, v1

    if-lez v3, :cond_4

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_4

    aget v5, v1, v4

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v6

    invoke-static {v0, v6, v5}, Lcom/metabolt/utils/ByteUtil;->fourBytesToFloat(Ljava/nio/ByteBuffer;IF)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/metabolt/MTBFaceEmotion;->mNeckPose:[F

    if-eqz v1, :cond_5

    array-length v3, v1

    if-lez v3, :cond_5

    array-length v3, v1

    :goto_1
    if-ge v2, v3, :cond_5

    aget v4, v1, v2

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-static {v0, v5, v4}, Lcom/metabolt/utils/ByteUtil;->fourBytesToFloat(Ljava/nio/ByteBuffer;IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iput-object v0, p0, Lcom/metabolt/MTBFaceEmotion;->mSerializeBin:[B

    :cond_6
    iget-object v0, p0, Lcom/metabolt/MTBFaceEmotion;->mSerializeBin:[B

    return-object v0
.end method

.method public unserializeFromBin([B)I
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, -0x2

    return p1

    :cond_0
    iput-object p1, p0, Lcom/metabolt/MTBFaceEmotion;->mSerializeBin:[B

    array-length v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    aget-byte p1, p1, v2

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/metabolt/MTBFaceEmotion;->resetFaceEmotion()V

    return v2

    :cond_1
    const/16 p1, 0x36

    if-ge v0, p1, :cond_2

    const/16 p1, -0x1e

    return p1

    :cond_2
    return v2
.end method
