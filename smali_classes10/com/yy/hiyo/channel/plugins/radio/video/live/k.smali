.class public final synthetic Lcom/yy/hiyo/channel/plugins/radio/video/live/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/k;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/k;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;->kf(Lcom/yy/hiyo/channel/plugins/radio/video/live/LiveHeartBeatMonitorPresenter;)V

    return-void
.end method
