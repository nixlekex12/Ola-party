.class public Lcom/tencent/tcr/sdk/plugin/impl/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/twebrtc/RendererCommon$RendererEvents;
.implements Lcom/tencent/tcr/sdk/api/TcrSession$Observer;


# instance fields
.field public final a:Lcom/tencent/tcr/sdk/plugin/impl/i;

.field public final b:Lcom/tencent/tcr/sdk/plugin/impl/m;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/impl/i;Lcom/tencent/tcr/sdk/plugin/impl/m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/h;->c:Z

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/h;->a:Lcom/tencent/tcr/sdk/plugin/impl/i;

    iput-object p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/h;->b:Lcom/tencent/tcr/sdk/plugin/impl/m;

    invoke-virtual {p2, p0}, Lcom/tencent/tcr/sdk/plugin/impl/m;->b(Lcom/tencent/tcr/sdk/api/TcrSession$Observer;)V

    return-void
.end method


# virtual methods
.method public onEvent(Lcom/tencent/tcr/sdk/api/TcrSession$Event;Ljava/lang/Object;)V
    .locals 1

    sget-object p2, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->STATE_CONNECTED:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    if-ne p1, p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onEvent() event="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " postDelayed"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "RendererEventHandler"

    invoke-static {p2, p1}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/h;->b:Lcom/tencent/tcr/sdk/plugin/impl/m;

    invoke-virtual {p1}, Lcom/tencent/tcr/sdk/plugin/impl/m;->c()Lcom/tencent/tcr/sdk/api/view/TcrRenderView;

    move-result-object p1

    check-cast p1, Lcom/tencent/tcr/sdk/plugin/impl/i;

    if-eqz p1, :cond_1

    iget-object p2, p1, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mTcrRenderViewType:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$TcrRenderViewType;

    sget-object v0, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$TcrRenderViewType;->SURFACE:Lcom/tencent/tcr/sdk/api/view/TcrRenderView$TcrRenderViewType;

    iget-object p1, p1, Lcom/tencent/tcr/sdk/api/view/TcrRenderView;->mRenderView:Landroid/view/View;

    if-ne p2, v0, :cond_0

    check-cast p1, Lcom/tencent/tcr/sdk/plugin/webrtc/y;

    iget-object p1, p1, Lcom/tencent/tcr/sdk/plugin/webrtc/y;->b:Lcom/tencent/tcr/sdk/plugin/webrtc/v;

    invoke-virtual {p1}, Lorg/twebrtc/SurfaceEglRenderer;->resetState()V

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/tencent/tcr/sdk/plugin/webrtc/z;

    iget-object p1, p1, Lcom/tencent/tcr/sdk/plugin/webrtc/z;->b:Lcom/tencent/tcr/sdk/plugin/webrtc/x;

    invoke-virtual {p1}, Lorg/twebrtc/SurfaceTextureEglRenderer;->resetState()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onFirstFrameRendered()V
    .locals 8

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/h;->a:Lcom/tencent/tcr/sdk/plugin/impl/i;

    invoke-virtual {v0}, Lcom/tencent/tcr/sdk/plugin/impl/i;->getObserver()Lcom/tencent/tcr/sdk/api/view/TcrRenderView$Observer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tencent/tcr/sdk/api/view/TcrRenderView$Observer;->onFirstFrameRendered()V

    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/h;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/tencent/tcr/sdk/plugin/impl/q$a;->a:Lcom/tencent/tcr/sdk/plugin/impl/q;

    iget-boolean v2, v0, Lcom/tencent/tcr/sdk/plugin/impl/q;->e:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    const-string v0, "TimeCost"

    const-string v2, "onFirstFrameRendered() mFirstFrameRendered=true"

    invoke-static {v0, v2}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v0, Lcom/tencent/tcr/sdk/plugin/impl/q;->a:J

    sub-long/2addr v4, v6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "First Frame rendered: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "TimeCost"

    invoke-static {v6, v2}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget v2, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->h:I

    sget-object v2, Lcom/tencent/tcr/sdk/plugin/webrtc/t$a;->a:Lcom/tencent/tcr/sdk/plugin/webrtc/t;

    iget-object v2, v2, Lcom/tencent/tcr/sdk/plugin/webrtc/t;->b:Lcom/tencent/tcr/sdk/plugin/constant/b;

    iput-wide v4, v2, Lcom/tencent/tcr/sdk/plugin/constant/b;->a:J

    sget-object v2, Lcom/tencent/tcr/sdk/plugin/manager/g$e;->a:Lcom/tencent/tcr/sdk/plugin/manager/g;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "first_frame"

    invoke-virtual {v2, v5, v4}, Lcom/tencent/tcr/sdk/plugin/manager/g;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    iput-boolean v3, v0, Lcom/tencent/tcr/sdk/plugin/impl/q;->e:Z

    :goto_0
    sget-object v0, Lcom/tencent/tcr/sdk/plugin/manager/c$b;->a:Lcom/tencent/tcr/sdk/plugin/manager/c;

    monitor-enter v0

    :try_start_0
    iput-boolean v3, v0, Lcom/tencent/tcr/sdk/plugin/manager/c;->c:Z

    iput-boolean v1, v0, Lcom/tencent/tcr/sdk/plugin/manager/c;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_2
    :goto_1
    iput-boolean v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/h;->c:Z

    return-void
.end method

.method public onFrameResolutionChanged(III)V
    .locals 1

    new-instance v0, Lcom/tencent/tcr/sdk/plugin/impl/h$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/tcr/sdk/plugin/impl/h$a;-><init>(Lcom/tencent/tcr/sdk/plugin/impl/h;III)V

    invoke-static {v0}, Lcom/tencent/component/utils/k;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onFrozenUpdated(Z)V
    .locals 0

    return-void
.end method

.method public onStats(IIFJJ)V
    .locals 0

    return-void
.end method
