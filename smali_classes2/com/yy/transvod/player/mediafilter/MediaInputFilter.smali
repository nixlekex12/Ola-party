.class public final Lcom/yy/transvod/player/mediafilter/MediaInputFilter;
.super Lcom/yy/transvod/player/mediafilter/MediaFilter;
.source "SourceFile"


# instance fields
.field private final mTag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/MediaFilter;-><init>()V

    const-string v0, "MediaInputFilter"

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaInputFilter;->mTag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public processMediaSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mController:Lcom/yy/transvod/player/mediafilter/MediaController;

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediafilter/MediaController;->getStatus()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->freeSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fatal error, ignore all frames. mCurrentState:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yy/transvod/player/common/VodConst;->PLAYER_STATE_TXT:[Ljava/lang/String;

    aget-object v0, v1, v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mDownStream:Lcom/yy/transvod/player/mediafilter/IMediaFilter;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lcom/yy/transvod/player/mediafilter/IMediaFilter;->processMediaSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    :cond_1
    monitor-exit v0

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setup()V
    .locals 0

    return-void
.end method
