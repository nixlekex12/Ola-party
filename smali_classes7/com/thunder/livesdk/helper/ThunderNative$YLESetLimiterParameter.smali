.class Lcom/thunder/livesdk/helper/ThunderNative$YLESetLimiterParameter;
.super Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YLESetLimiterParameter"
.end annotation


# instance fields
.field private m_fAttack:F

.field private m_fCeiling:F

.field private m_fLookahead:F

.field private m_fLookaheadRatio:F

.field private m_fPreGain:F

.field private m_fRMS:F

.field private m_fRelease:F

.field private m_fStLink:F

.field private m_fThreshold:F


# direct methods
.method constructor <init>(FFFFFFFFF)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    const/16 v0, 0x6c

    iput v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->event:I

    iput p1, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLimiterParameter;->m_fCeiling:F

    iput p4, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLimiterParameter;->m_fRelease:F

    iput p7, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLimiterParameter;->m_fLookaheadRatio:F

    iput p2, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLimiterParameter;->m_fThreshold:F

    iput p5, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLimiterParameter;->m_fAttack:F

    iput p8, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLimiterParameter;->m_fRMS:F

    iput p3, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLimiterParameter;->m_fPreGain:F

    iput p6, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLimiterParameter;->m_fLookahead:F

    iput p9, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLimiterParameter;->m_fStLink:F

    return-void
.end method


# virtual methods
.method public marshall()[B
    .locals 2

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLimiterParameter;->m_fCeiling:F

    const v1, 0x49742400    # 1000000.0f

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLimiterParameter;->m_fRelease:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLimiterParameter;->m_fLookaheadRatio:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLimiterParameter;->m_fThreshold:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLimiterParameter;->m_fAttack:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLimiterParameter;->m_fRMS:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLimiterParameter;->m_fPreGain:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLimiterParameter;->m_fLookahead:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLimiterParameter;->m_fStLink:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->marshall()[B

    move-result-object v0

    return-object v0
.end method
