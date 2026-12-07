.class public Lcom/duowan/sword/plugin/trace/TracePlugin;
.super Lcom/duowan/sword/plugin/Plugin;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/service/AutoService;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/duowan/sword/plugin/Plugin<",
        "Lcom/duowan/sword/plugin/trace/config/TraceConfig;",
        ">;"
    }
.end annotation


# instance fields
.field private evilMethodTracer:Lcom/duowan/sword/plugin/trace/tracer/a;

.field private frameTracer:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

.field private idleHandlerLagTracer:Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer;

.field private final sdkInt:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/duowan/sword/plugin/Plugin;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iput v0, p0, Lcom/duowan/sword/plugin/trace/TracePlugin;->sdkInt:I

    return-void
.end method

.method static bridge synthetic b(Lcom/duowan/sword/plugin/trace/TracePlugin;)Lcom/duowan/sword/plugin/trace/tracer/a;
    .locals 0

    iget-object p0, p0, Lcom/duowan/sword/plugin/trace/TracePlugin;->evilMethodTracer:Lcom/duowan/sword/plugin/trace/tracer/a;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/duowan/sword/plugin/trace/TracePlugin;)Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;
    .locals 0

    iget-object p0, p0, Lcom/duowan/sword/plugin/trace/TracePlugin;->frameTracer:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/duowan/sword/plugin/trace/TracePlugin;)Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer;
    .locals 0

    iget-object p0, p0, Lcom/duowan/sword/plugin/trace/TracePlugin;->idleHandlerLagTracer:Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/duowan/sword/plugin/trace/TracePlugin;)I
    .locals 0

    iget p0, p0, Lcom/duowan/sword/plugin/trace/TracePlugin;->sdkInt:I

    return p0
.end method

.method static bridge synthetic g(Lcom/duowan/sword/plugin/trace/TracePlugin;Lcom/duowan/sword/plugin/trace/tracer/a;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/sword/plugin/trace/TracePlugin;->evilMethodTracer:Lcom/duowan/sword/plugin/trace/tracer/a;

    return-void
.end method

.method static bridge synthetic h(Lcom/duowan/sword/plugin/trace/TracePlugin;Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/sword/plugin/trace/TracePlugin;->frameTracer:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    return-void
.end method

.method static bridge synthetic i(Lcom/duowan/sword/plugin/trace/TracePlugin;Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/sword/plugin/trace/TracePlugin;->idleHandlerLagTracer:Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer;

    return-void
.end method

.method static bridge synthetic j(Lcom/duowan/sword/plugin/trace/TracePlugin;Lcom/duowan/sword/plugin/trace/config/TraceConfig;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/sword/plugin/trace/TracePlugin;->willUiThreadMonitorRunning(Lcom/duowan/sword/plugin/trace/config/TraceConfig;)Z

    move-result p0

    return p0
.end method

.method private willUiThreadMonitorRunning(Lcom/duowan/sword/plugin/trace/config/TraceConfig;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->isEvilMethodTraceEnable()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->isFPSEnable()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method


# virtual methods
.method public close()V
    .locals 1

    invoke-static {}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->getInstance()Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->forceStop()V

    invoke-super {p0}, Lcom/duowan/sword/plugin/Plugin;->close()V

    return-void
.end method

.method protected bridge synthetic fetchConfig()Lcom/duowan/sword/plugin/PluginConfig;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/trace/TracePlugin;->fetchConfig()Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    move-result-object v0

    return-object v0
.end method

.method protected fetchConfig()Lcom/duowan/sword/plugin/trace/config/TraceConfig;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/duowan/sword/plugin/t;->g:Lcom/duowan/sword/plugin/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/duowan/sword/plugin/a;->c(Lcom/duowan/sword/plugin/Plugin;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/duowan/sword/utils/m;->a:Lcom/duowan/sword/utils/m;

    invoke-virtual {v2, v0}, Lcom/duowan/sword/utils/m;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "trace plugin init, trace config from cloud:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "TracePlugin"

    invoke-static {v3, v1, v2}, Lcom/duowan/sword/plugin/s;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v1, Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    invoke-static {v0, v1}, Lcom/duowan/sword/utils/c;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    :cond_1
    if-nez v1, :cond_2

    new-instance v1, Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    invoke-direct {v1}, Lcom/duowan/sword/plugin/trace/config/TraceConfig;-><init>()V

    :cond_2
    return-object v1
.end method

.method public getEvilMethodTracer()Lcom/duowan/sword/plugin/trace/tracer/a;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->isPluginInvalid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/TracePlugin;->evilMethodTracer:Lcom/duowan/sword/plugin/trace/tracer/a;

    return-object v0
.end method

.method public getFrameTracer()Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->isPluginInvalid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/TracePlugin;->frameTracer:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "trace-canary"

    return-object v0
.end method

.method public getUIThreadMonitor()Lcom/duowan/sword/plugin/trace/core/b;
    .locals 1

    invoke-static {}, Lcom/duowan/sword/plugin/trace/core/b;->p()Lcom/duowan/sword/plugin/trace/core/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/trace/core/b;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/duowan/sword/plugin/trace/core/b;->p()Lcom/duowan/sword/plugin/trace/core/b;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected onCreate()V
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/duowan/sword/plugin/Plugin;->config:Lcom/duowan/sword/plugin/PluginConfig;

    check-cast v2, Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    invoke-virtual {v2}, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "TracePlugin"

    const-string v4, "trace plugin init, trace config: %s"

    invoke-static {v2, v4, v1}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v1, Lcom/duowan/sword/plugin/t;->s:I

    if-gt v1, v0, :cond_0

    iget-object v1, p0, Lcom/duowan/sword/plugin/Plugin;->config:Lcom/duowan/sword/plugin/PluginConfig;

    check-cast v1, Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->isEnableInLowDevice()Z

    move-result v1

    if-nez v1, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "isEnableInLowDevice is false, trace plugin will not start"

    invoke-static {v2, v1, v0}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/trace/TracePlugin;->close()V

    return-void

    :cond_0
    new-instance v1, Lcom/duowan/sword/plugin/trace/TracePlugin$a;

    invoke-direct {v1, p0}, Lcom/duowan/sword/plugin/trace/TracePlugin$a;-><init>(Lcom/duowan/sword/plugin/trace/TracePlugin;)V

    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    iget-object v5, p0, Lcom/duowan/sword/plugin/Plugin;->config:Lcom/duowan/sword/plugin/PluginConfig;

    check-cast v5, Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    invoke-virtual {v5}, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->getMaxDelaySecond()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    iget-object v5, p0, Lcom/duowan/sword/plugin/Plugin;->config:Lcom/duowan/sword/plugin/PluginConfig;

    check-cast v5, Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    invoke-virtual {v5}, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->getMinDelaySecond()I

    move-result v5

    if-ge v4, v5, :cond_1

    iget-object v4, p0, Lcom/duowan/sword/plugin/Plugin;->config:Lcom/duowan/sword/plugin/PluginConfig;

    check-cast v4, Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    invoke-virtual {v4}, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->getMinDelaySecond()I

    move-result v4

    :cond_1
    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->isDebug()Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v4, 0x3

    :cond_2
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v3

    const-string v3, "[TracePlugin run] on delay %s seconds"

    invoke-static {v2, v3, v0}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/duowan/sword/plugin/SwordExecutor;->a:Lcom/duowan/sword/plugin/SwordExecutor;

    int-to-long v2, v4

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    invoke-virtual {v0, v1, v2, v3}, Lcom/duowan/sword/plugin/SwordExecutor;->l(Ljava/lang/Runnable;J)V

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TracePlugin"

    const-string v2, "onDestroy!"

    invoke-static {v1, v2, v0}, Lcom/duowan/sword/plugin/s;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/duowan/sword/plugin/trace/TracePlugin$b;

    invoke-direct {v0, p0}, Lcom/duowan/sword/plugin/trace/TracePlugin$b;-><init>(Lcom/duowan/sword/plugin/trace/TracePlugin;)V

    sget-object v1, Lcom/duowan/sword/plugin/SwordExecutor;->a:Lcom/duowan/sword/plugin/SwordExecutor;

    invoke-virtual {v1, v0}, Lcom/duowan/sword/plugin/SwordExecutor;->k(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected onForeground(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/duowan/sword/plugin/Plugin;->onForeground(Z)V

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/TracePlugin;->frameTracer:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/duowan/sword/plugin/Plugin;->context:Landroid/app/Application;

    invoke-virtual {v0, v1, p1}, Lcom/duowan/sword/plugin/trace/tracer/g;->a(Landroid/content/Context;Z)V

    :cond_0
    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/TracePlugin;->evilMethodTracer:Lcom/duowan/sword/plugin/trace/tracer/a;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/duowan/sword/plugin/Plugin;->context:Landroid/app/Application;

    invoke-virtual {v0, v1, p1}, Lcom/duowan/sword/plugin/trace/tracer/g;->a(Landroid/content/Context;Z)V

    :cond_1
    return-void
.end method

.method public sampleLevel()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
