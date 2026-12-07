.class public final LLoopMicLiveHeartBeatPresenter;
.super Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public lf()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "Lunmic_"

    return-object v0
.end method

.method public nf()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "1"

    return-object v0
.end method

.method public sf(J)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->sf(J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onStartRadioLive uid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->pf()V

    return-void
.end method

.method public tf(J)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->tf(J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onStopRadioLive anchorUid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->wf()V

    return-void
.end method
