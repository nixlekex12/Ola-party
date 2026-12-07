.class public final Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mCodeRate:I

.field public mConfigId:I

.field public mEncodeHeight:I

.field public mEncodeParam:Ljava/lang/String;

.field public mEncodeWidth:I

.field public mEncoderId:I

.field public mFrameRate:I

.field public mMaxCodeRate:I

.field public mMinCodeRate:I

.field public mTranscoding:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mConfigId:I

    iput v0, p0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mConfigId:I

    iget v0, p1, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncoderId:I

    iput v0, p0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncoderId:I

    iget v0, p1, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncodeWidth:I

    iput v0, p0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncodeWidth:I

    iget v0, p1, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncodeHeight:I

    iput v0, p0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncodeHeight:I

    iget v0, p1, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mFrameRate:I

    iput v0, p0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mFrameRate:I

    iget v0, p1, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mCodeRate:I

    iput v0, p0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mCodeRate:I

    iget v0, p1, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mMaxCodeRate:I

    iput v0, p0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mMaxCodeRate:I

    iget v0, p1, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mMinCodeRate:I

    iput v0, p0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mMinCodeRate:I

    iget v0, p1, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mTranscoding:I

    iput v0, p0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mTranscoding:I

    iget-object p1, p1, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncodeParam:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncodeParam:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "YMFLowStreamEncoderConfig{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "mConfigId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mConfigId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mEncoderId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncoderId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mEncodeWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncodeWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mEncodeHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncodeHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mFrameRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mFrameRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCodeRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mCodeRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mMaxCodeRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mMaxCodeRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mMinCodeRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mMinCodeRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mTranscoding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mTranscoding:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mEncodeParam="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/base/YMFLowStreamEncoderConfig;->mEncodeParam:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
