.class Lcom/thunder/livesdk/helper/ThunderNative$YLESetEqGains;
.super Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YLESetEqGains"
.end annotation


# instance fields
.field private mBand0:F

.field private mBand1:F

.field private mBand2:F

.field private mBand3:F

.field private mBand4:F

.field private mBand5:F

.field private mBand6:F

.field private mBand7:F

.field private mBand8:F

.field private mBand9:F

.field private mPreamp:F


# direct methods
.method constructor <init>([I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    const/16 v0, 0x67

    iput v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->event:I

    const/4 v0, 0x0

    aget v0, p1, v0

    int-to-float v0, v0

    iput v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetEqGains;->mPreamp:F

    const/4 v0, 0x1

    aget v0, p1, v0

    int-to-float v0, v0

    iput v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetEqGains;->mBand0:F

    const/4 v0, 0x2

    aget v0, p1, v0

    int-to-float v0, v0

    iput v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetEqGains;->mBand1:F

    const/4 v0, 0x3

    aget v0, p1, v0

    int-to-float v0, v0

    iput v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetEqGains;->mBand2:F

    const/4 v0, 0x4

    aget v0, p1, v0

    int-to-float v0, v0

    iput v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetEqGains;->mBand3:F

    const/4 v0, 0x5

    aget v0, p1, v0

    int-to-float v0, v0

    iput v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetEqGains;->mBand4:F

    const/4 v0, 0x6

    aget v0, p1, v0

    int-to-float v0, v0

    iput v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetEqGains;->mBand5:F

    const/4 v0, 0x7

    aget v0, p1, v0

    int-to-float v0, v0

    iput v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetEqGains;->mBand6:F

    const/16 v0, 0x8

    aget v0, p1, v0

    int-to-float v0, v0

    iput v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetEqGains;->mBand7:F

    const/16 v0, 0x9

    aget v0, p1, v0

    int-to-float v0, v0

    iput v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetEqGains;->mBand8:F

    const/16 v0, 0xa

    aget p1, p1, v0

    int-to-float p1, p1

    iput p1, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetEqGains;->mBand9:F

    return-void
.end method


# virtual methods
.method public marshall()[B
    .locals 2

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetEqGains;->mPreamp:F

    const v1, 0x49742400    # 1000000.0f

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetEqGains;->mBand0:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetEqGains;->mBand1:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetEqGains;->mBand2:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetEqGains;->mBand3:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetEqGains;->mBand4:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetEqGains;->mBand5:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetEqGains;->mBand6:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetEqGains;->mBand7:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetEqGains;->mBand8:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetEqGains;->mBand9:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->marshall()[B

    move-result-object v0

    return-object v0
.end method
