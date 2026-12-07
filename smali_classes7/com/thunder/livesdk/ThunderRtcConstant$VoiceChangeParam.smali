.class public final Lcom/thunder/livesdk/ThunderRtcConstant$VoiceChangeParam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/ThunderRtcConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VoiceChangeParam"
.end annotation


# instance fields
.field public bEchoOn:Z

.field public bHarmonicsOn:Z

.field public bPhaserOn:Z

.field public bPitchFormantShiftOn:Z

.field public bSoundTouchOn:Z

.field public bTremoloOn:Z

.field public fEchoDecay:F

.field public fEchoDelay:F

.field public fFormantSimitone:F

.field public fHarmonicRatio:F

.field public fHarmonicShift:F

.field public fPhaserFreq:F

.field public fPitchSimitone:F

.field public fPitchSmoothRatio:F

.field public fSoundTouchsimitone:F

.field public fTremoloDepth:F

.field public fTremoloSeepd:F

.field public iEchoNumLoop:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/thunder/livesdk/ThunderRtcConstant$VoiceChangeParam;->fHarmonicRatio:F

    iput v0, p0, Lcom/thunder/livesdk/ThunderRtcConstant$VoiceChangeParam;->fTremoloSeepd:F

    iput v0, p0, Lcom/thunder/livesdk/ThunderRtcConstant$VoiceChangeParam;->fPhaserFreq:F

    const/4 v0, 0x1

    iput v0, p0, Lcom/thunder/livesdk/ThunderRtcConstant$VoiceChangeParam;->iEchoNumLoop:I

    return-void
.end method
