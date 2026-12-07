.class Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoiceChangeParameter;
.super Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YLESetVoiceChangeParameter"
.end annotation


# instance fields
.field private m_bEchoOn:Z

.field private m_bHarmonicsOn:Z

.field private m_bPhaserOn:Z

.field private m_bPitchFormantShiftOn:Z

.field private m_bSoundTouchOn:Z

.field private m_bTremoloOn:Z

.field private m_fEchoDecay:F

.field private m_fEchoDelay:F

.field private m_fFormantSimitone:F

.field private m_fHarmonicRatio:F

.field private m_fHarmonicShift:F

.field private m_fPhaserFreq:F

.field private m_fPitchSimitone:F

.field private m_fPitchSmoothRatio:F

.field private m_fSoundTouchsimitone:F

.field private m_fTremoloDepth:F

.field private m_fTremoloSeepd:F

.field private m_iEchoNumLoop:I


# direct methods
.method constructor <init>(ZFFFZFFZFZFFZFZFFI)V
    .locals 2

    move-object v0, p0

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    const/16 v1, 0xd9

    iput v1, v0, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->event:I

    move v1, p1

    iput-boolean v1, v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoiceChangeParameter;->m_bPitchFormantShiftOn:Z

    move v1, p2

    iput v1, v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoiceChangeParameter;->m_fPitchSmoothRatio:F

    move v1, p3

    iput v1, v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoiceChangeParameter;->m_fPitchSimitone:F

    move v1, p4

    iput v1, v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoiceChangeParameter;->m_fFormantSimitone:F

    move v1, p5

    iput-boolean v1, v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoiceChangeParameter;->m_bHarmonicsOn:Z

    move v1, p6

    iput v1, v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoiceChangeParameter;->m_fHarmonicShift:F

    move v1, p7

    iput v1, v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoiceChangeParameter;->m_fHarmonicRatio:F

    move v1, p8

    iput-boolean v1, v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoiceChangeParameter;->m_bSoundTouchOn:Z

    move v1, p9

    iput v1, v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoiceChangeParameter;->m_fSoundTouchsimitone:F

    move v1, p10

    iput-boolean v1, v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoiceChangeParameter;->m_bTremoloOn:Z

    move v1, p11

    iput v1, v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoiceChangeParameter;->m_fTremoloSeepd:F

    move v1, p12

    iput v1, v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoiceChangeParameter;->m_fTremoloDepth:F

    move v1, p13

    iput-boolean v1, v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoiceChangeParameter;->m_bPhaserOn:Z

    move/from16 v1, p14

    iput v1, v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoiceChangeParameter;->m_fPhaserFreq:F

    move/from16 v1, p15

    iput-boolean v1, v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoiceChangeParameter;->m_bEchoOn:Z

    move/from16 v1, p16

    iput v1, v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoiceChangeParameter;->m_fEchoDelay:F

    move/from16 v1, p17

    iput v1, v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoiceChangeParameter;->m_fEchoDecay:F

    move/from16 v1, p18

    iput v1, v0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoiceChangeParameter;->m_iEchoNumLoop:I

    return-void
.end method


# virtual methods
.method public marshall()[B
    .locals 2

    iget-boolean v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoiceChangeParameter;->m_bPitchFormantShiftOn:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushBool(Ljava/lang/Boolean;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoiceChangeParameter;->m_fPitchSmoothRatio:F

    const v1, 0x49742400    # 1000000.0f

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoiceChangeParameter;->m_fPitchSimitone:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoiceChangeParameter;->m_fFormantSimitone:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoiceChangeParameter;->m_bHarmonicsOn:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushBool(Ljava/lang/Boolean;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoiceChangeParameter;->m_fHarmonicShift:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoiceChangeParameter;->m_fHarmonicRatio:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoiceChangeParameter;->m_bSoundTouchOn:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushBool(Ljava/lang/Boolean;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoiceChangeParameter;->m_fSoundTouchsimitone:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoiceChangeParameter;->m_bTremoloOn:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushBool(Ljava/lang/Boolean;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoiceChangeParameter;->m_fTremoloSeepd:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoiceChangeParameter;->m_fTremoloDepth:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoiceChangeParameter;->m_bPhaserOn:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushBool(Ljava/lang/Boolean;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoiceChangeParameter;->m_fPhaserFreq:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoiceChangeParameter;->m_bEchoOn:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushBool(Ljava/lang/Boolean;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoiceChangeParameter;->m_fEchoDelay:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoiceChangeParameter;->m_fEchoDecay:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVoiceChangeParameter;->m_iEchoNumLoop:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    invoke-super {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->marshall()[B

    move-result-object v0

    return-object v0
.end method
