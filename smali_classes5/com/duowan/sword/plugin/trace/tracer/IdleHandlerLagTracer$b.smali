.class Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field private final a:Landroid/os/MessageQueue$IdleHandler;


# direct methods
.method constructor <init>(Landroid/os/MessageQueue$IdleHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer$b;->a:Landroid/os/MessageQueue$IdleHandler;

    return-void
.end method

.method static bridge synthetic a(Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer$b;)Landroid/os/MessageQueue$IdleHandler;
    .locals 0

    iget-object p0, p0, Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer$b;->a:Landroid/os/MessageQueue$IdleHandler;

    return-object p0
.end method


# virtual methods
.method public queueIdle()Z
    .locals 4

    invoke-static {}, Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer;->i()Landroid/os/Handler;

    move-result-object v0

    invoke-static {}, Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer;->j()Ljava/lang/Runnable;

    move-result-object v1

    invoke-static {}, Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer;->k()Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->getIdleHandlerLagThreshold()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer$b;->a:Landroid/os/MessageQueue$IdleHandler;

    invoke-interface {v0}, Landroid/os/MessageQueue$IdleHandler;->queueIdle()Z

    move-result v0

    invoke-static {}, Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer;->i()Landroid/os/Handler;

    move-result-object v1

    invoke-static {}, Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer;->j()Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return v0
.end method
