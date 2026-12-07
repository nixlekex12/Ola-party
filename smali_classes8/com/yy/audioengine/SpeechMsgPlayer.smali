.class public Lcom/yy/audioengine/SpeechMsgPlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/audioengine/SpeechMsgPlayer$PLAYER_INIT_STATUS;
    }
.end annotation


# instance fields
.field private mNotify:Lcom/yy/audioengine/ISpeechMsgPlayerNotify;

.field private mPlayerCtx:J


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p0, p1}, Lcom/yy/audioengine/SpeechMsgPlayer;->nativeCreate(Ljava/lang/Object;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/audioengine/SpeechMsgPlayer;->mPlayerCtx:J

    return-void
.end method

.method private native nativeCreate(Ljava/lang/Object;Ljava/lang/String;)J
.end method

.method private native nativeDestroy(J)J
.end method

.method private native nativeFileTime(J)J
.end method

.method private native nativeInit(J)I
.end method

.method private native nativeStart(J)V
.end method

.method private native nativeStop(J)V
.end method

.method private onAudioPlayErrorEvent()V
    .locals 1

    iget-object v0, p0, Lcom/yy/audioengine/SpeechMsgPlayer;->mNotify:Lcom/yy/audioengine/ISpeechMsgPlayerNotify;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/audioengine/ISpeechMsgPlayerNotify;->onAudioPlayError()V

    :cond_0
    return-void
.end method

.method private onAudioPlayStatusEvent(JJJ)V
    .locals 7

    iget-object v0, p0, Lcom/yy/audioengine/SpeechMsgPlayer;->mNotify:Lcom/yy/audioengine/ISpeechMsgPlayerNotify;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    invoke-interface/range {v0 .. v6}, Lcom/yy/audioengine/ISpeechMsgPlayerNotify;->onAudioPlayStatus(JJJ)V

    :cond_0
    return-void
.end method

.method private onFirstStartPlayDataEvent()V
    .locals 1

    iget-object v0, p0, Lcom/yy/audioengine/SpeechMsgPlayer;->mNotify:Lcom/yy/audioengine/ISpeechMsgPlayerNotify;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/audioengine/ISpeechMsgPlayerNotify;->onFirstStartPlayData()V

    :cond_0
    return-void
.end method

.method private onReachMaxPlayTimeEvent(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/audioengine/SpeechMsgPlayer;->mNotify:Lcom/yy/audioengine/ISpeechMsgPlayerNotify;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/audioengine/ISpeechMsgPlayerNotify;->onReachMaxPlayTime(JJ)V

    :cond_0
    return-void
.end method

.method private onStopPlayDataEvent(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/audioengine/SpeechMsgPlayer;->mNotify:Lcom/yy/audioengine/ISpeechMsgPlayerNotify;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/audioengine/ISpeechMsgPlayerNotify;->onStopPlayData(JJ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/SpeechMsgPlayer;->mPlayerCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/SpeechMsgPlayer;->nativeDestroy(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/audioengine/SpeechMsgPlayer;->mPlayerCtx:J

    return-void
.end method

.method public fileTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/SpeechMsgPlayer;->mPlayerCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/SpeechMsgPlayer;->nativeFileTime(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public init()Lcom/yy/audioengine/SpeechMsgPlayer$PLAYER_INIT_STATUS;
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/SpeechMsgPlayer;->mPlayerCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/SpeechMsgPlayer;->nativeInit(J)I

    sget-object v0, Lcom/yy/audioengine/SpeechMsgPlayer$PLAYER_INIT_STATUS;->ERROR_NONE:Lcom/yy/audioengine/SpeechMsgPlayer$PLAYER_INIT_STATUS;

    return-object v0
.end method

.method public start(Lcom/yy/audioengine/ISpeechMsgPlayerNotify;)V
    .locals 2

    iput-object p1, p0, Lcom/yy/audioengine/SpeechMsgPlayer;->mNotify:Lcom/yy/audioengine/ISpeechMsgPlayerNotify;

    iget-wide v0, p0, Lcom/yy/audioengine/SpeechMsgPlayer;->mPlayerCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/SpeechMsgPlayer;->nativeStart(J)V

    return-void
.end method

.method public stop()V
    .locals 2

    iget-wide v0, p0, Lcom/yy/audioengine/SpeechMsgPlayer;->mPlayerCtx:J

    invoke-direct {p0, v0, v1}, Lcom/yy/audioengine/SpeechMsgPlayer;->nativeStop(J)V

    return-void
.end method
