.class Lcom/thunder/livesdk/helper/ThunderNative$YLESetReverbExParameter;
.super Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YLESetReverbExParameter"
.end annotation


# instance fields
.field private mDryGain:F

.field private mHfDamping:F

.field private mPreDelay:F

.field private mReverberance:F

.field private mRoomSize:F

.field private mStereoWidth:F

.field private mToneHigh:F

.field private mToneLow:F

.field private mWetGain:F


# direct methods
.method constructor <init>(FFFFFFFFF)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    const/16 v0, 0x6b

    iput v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->event:I

    iput p1, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetReverbExParameter;->mRoomSize:F

    iput p2, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetReverbExParameter;->mPreDelay:F

    iput p3, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetReverbExParameter;->mReverberance:F

    iput p4, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetReverbExParameter;->mHfDamping:F

    iput p5, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetReverbExParameter;->mToneLow:F

    iput p6, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetReverbExParameter;->mToneHigh:F

    iput p7, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetReverbExParameter;->mWetGain:F

    iput p8, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetReverbExParameter;->mDryGain:F

    iput p9, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetReverbExParameter;->mStereoWidth:F

    return-void
.end method


# virtual methods
.method public marshall()[B
    .locals 2

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetReverbExParameter;->mRoomSize:F

    const v1, 0x49742400    # 1000000.0f

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetReverbExParameter;->mPreDelay:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetReverbExParameter;->mReverberance:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetReverbExParameter;->mHfDamping:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetReverbExParameter;->mToneLow:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetReverbExParameter;->mToneHigh:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetReverbExParameter;->mWetGain:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetReverbExParameter;->mDryGain:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetReverbExParameter;->mStereoWidth:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->marshall()[B

    move-result-object v0

    return-object v0
.end method
