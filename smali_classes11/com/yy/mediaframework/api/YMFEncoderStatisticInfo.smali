.class public final Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mBitRate:I

.field public mEncoderType:Lcom/yy/mediaframework/base/VideoEncoderType;

.field public mFrameRate:I

.field public mHeight:I

.field public mStreamId:I

.field public mWidth:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;->mStreamId:I

    return-void
.end method


# virtual methods
.method public assign(Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;)V
    .locals 1

    iget v0, p1, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;->mStreamId:I

    iput v0, p0, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;->mStreamId:I

    iget-object v0, p1, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;->mEncoderType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object v0, p0, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;->mEncoderType:Lcom/yy/mediaframework/base/VideoEncoderType;

    iget v0, p1, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;->mFrameRate:I

    iput v0, p0, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;->mFrameRate:I

    iget v0, p1, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;->mBitRate:I

    iput v0, p0, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;->mBitRate:I

    iget v0, p1, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;->mWidth:I

    iput v0, p0, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;->mWidth:I

    iget p1, p1, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;->mHeight:I

    iput p1, p0, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;->mHeight:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " mStreamId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;->mStreamId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mEncoderType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;->mEncoderType:Lcom/yy/mediaframework/base/VideoEncoderType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mWidth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;->mWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mHeight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;->mHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mFrameRate:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;->mFrameRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mBitRate:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/api/YMFEncoderStatisticInfo;->mBitRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
