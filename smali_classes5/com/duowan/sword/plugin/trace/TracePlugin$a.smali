.class Lcom/duowan/sword/plugin/trace/TracePlugin$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/sword/plugin/trace/TracePlugin;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/sword/plugin/trace/TracePlugin;


# direct methods
.method constructor <init>(Lcom/duowan/sword/plugin/trace/TracePlugin;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/sword/plugin/trace/TracePlugin$a;->a:Lcom/duowan/sword/plugin/trace/TracePlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const-string v0, "TracePlugin"

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    iget-object v3, p0, Lcom/duowan/sword/plugin/trace/TracePlugin$a;->a:Lcom/duowan/sword/plugin/trace/TracePlugin;

    new-instance v4, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    iget-object v5, p0, Lcom/duowan/sword/plugin/trace/TracePlugin$a;->a:Lcom/duowan/sword/plugin/trace/TracePlugin;

    iget-object v6, v5, Lcom/duowan/sword/plugin/Plugin;->config:Lcom/duowan/sword/plugin/PluginConfig;

    check-cast v6, Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    invoke-direct {v4, v6, v5}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;-><init>(Lcom/duowan/sword/plugin/trace/config/TraceConfig;Lcom/duowan/sword/plugin/trace/TracePlugin;)V

    invoke-static {v3, v4}, Lcom/duowan/sword/plugin/trace/TracePlugin;->h(Lcom/duowan/sword/plugin/trace/TracePlugin;Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)V

    iget-object v3, p0, Lcom/duowan/sword/plugin/trace/TracePlugin$a;->a:Lcom/duowan/sword/plugin/trace/TracePlugin;

    new-instance v4, Lcom/duowan/sword/plugin/trace/tracer/a;

    iget-object v5, v3, Lcom/duowan/sword/plugin/Plugin;->config:Lcom/duowan/sword/plugin/PluginConfig;

    check-cast v5, Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    invoke-direct {v4, v5, v3}, Lcom/duowan/sword/plugin/trace/tracer/a;-><init>(Lcom/duowan/sword/plugin/trace/config/TraceConfig;Lcom/duowan/sword/plugin/trace/TracePlugin;)V

    invoke-static {v3, v4}, Lcom/duowan/sword/plugin/trace/TracePlugin;->g(Lcom/duowan/sword/plugin/trace/TracePlugin;Lcom/duowan/sword/plugin/trace/tracer/a;)V

    iget-object v3, p0, Lcom/duowan/sword/plugin/trace/TracePlugin$a;->a:Lcom/duowan/sword/plugin/trace/TracePlugin;

    invoke-static {v3}, Lcom/duowan/sword/plugin/trace/TracePlugin;->e(Lcom/duowan/sword/plugin/trace/TracePlugin;)I

    move-result v3

    const/16 v4, 0x18

    if-ge v3, v4, :cond_0

    iget-object v3, p0, Lcom/duowan/sword/plugin/trace/TracePlugin$a;->a:Lcom/duowan/sword/plugin/trace/TracePlugin;

    iget-object v4, v3, Lcom/duowan/sword/plugin/Plugin;->config:Lcom/duowan/sword/plugin/PluginConfig;

    check-cast v4, Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    invoke-static {v3, v4}, Lcom/duowan/sword/plugin/trace/TracePlugin;->j(Lcom/duowan/sword/plugin/trace/TracePlugin;Lcom/duowan/sword/plugin/trace/config/TraceConfig;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/duowan/sword/plugin/trace/core/b;->p()Lcom/duowan/sword/plugin/trace/core/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/trace/core/b;->r()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v3, :cond_0

    :try_start_1
    invoke-static {}, Lcom/duowan/sword/plugin/trace/core/b;->p()Lcom/duowan/sword/plugin/trace/core/b;

    move-result-object v3

    iget-object v4, p0, Lcom/duowan/sword/plugin/trace/TracePlugin$a;->a:Lcom/duowan/sword/plugin/trace/TracePlugin;

    iget-object v4, v4, Lcom/duowan/sword/plugin/Plugin;->config:Lcom/duowan/sword/plugin/PluginConfig;

    check-cast v4, Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    invoke-virtual {v3, v4}, Lcom/duowan/sword/plugin/trace/core/b;->q(Lcom/duowan/sword/plugin/trace/config/TraceConfig;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception v3

    :try_start_2
    const-string v4, "[start] RuntimeException:%s"

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v3, v5, v1

    invoke-static {v0, v4, v5}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/duowan/sword/plugin/trace/TracePlugin$a;->a:Lcom/duowan/sword/plugin/trace/TracePlugin;

    iget-object v3, v3, Lcom/duowan/sword/plugin/Plugin;->config:Lcom/duowan/sword/plugin/PluginConfig;

    check-cast v3, Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->isAppMethodBeatEnable()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->getInstance()Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->onStart()V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->getInstance()Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->forceStop()V

    :goto_1
    invoke-static {}, Lcom/duowan/sword/plugin/trace/core/b;->p()Lcom/duowan/sword/plugin/trace/core/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/trace/core/b;->s()V

    iget-object v3, p0, Lcom/duowan/sword/plugin/trace/TracePlugin$a;->a:Lcom/duowan/sword/plugin/trace/TracePlugin;

    iget-object v3, v3, Lcom/duowan/sword/plugin/Plugin;->config:Lcom/duowan/sword/plugin/PluginConfig;

    check-cast v3, Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->isIdleHandlerTraceEnable()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/duowan/sword/plugin/trace/TracePlugin$a;->a:Lcom/duowan/sword/plugin/trace/TracePlugin;

    new-instance v4, Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer;

    iget-object v5, v3, Lcom/duowan/sword/plugin/Plugin;->config:Lcom/duowan/sword/plugin/PluginConfig;

    check-cast v5, Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    invoke-direct {v4, v5, v3}, Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer;-><init>(Lcom/duowan/sword/plugin/trace/config/TraceConfig;Lcom/duowan/sword/plugin/trace/TracePlugin;)V

    invoke-static {v3, v4}, Lcom/duowan/sword/plugin/trace/TracePlugin;->i(Lcom/duowan/sword/plugin/trace/TracePlugin;Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer;)V

    iget-object v3, p0, Lcom/duowan/sword/plugin/trace/TracePlugin$a;->a:Lcom/duowan/sword/plugin/trace/TracePlugin;

    invoke-static {v3}, Lcom/duowan/sword/plugin/trace/TracePlugin;->d(Lcom/duowan/sword/plugin/trace/TracePlugin;)Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/trace/tracer/g;->h()V

    :cond_2
    iget-object v3, p0, Lcom/duowan/sword/plugin/trace/TracePlugin$a;->a:Lcom/duowan/sword/plugin/trace/TracePlugin;

    iget-object v3, v3, Lcom/duowan/sword/plugin/Plugin;->config:Lcom/duowan/sword/plugin/PluginConfig;

    check-cast v3, Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->isFPSEnable()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/duowan/sword/plugin/trace/TracePlugin$a;->a:Lcom/duowan/sword/plugin/trace/TracePlugin;

    invoke-static {v3}, Lcom/duowan/sword/plugin/trace/TracePlugin;->c(Lcom/duowan/sword/plugin/trace/TracePlugin;)Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/trace/tracer/g;->h()V

    iget-object v3, p0, Lcom/duowan/sword/plugin/trace/TracePlugin$a;->a:Lcom/duowan/sword/plugin/trace/TracePlugin;

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/trace/TracePlugin;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/duowan/sword/plugin/Plugin;->publishStatSampleIssue(Ljava/lang/String;)V

    :cond_3
    iget-object v3, p0, Lcom/duowan/sword/plugin/trace/TracePlugin$a;->a:Lcom/duowan/sword/plugin/trace/TracePlugin;

    iget-object v3, v3, Lcom/duowan/sword/plugin/Plugin;->config:Lcom/duowan/sword/plugin/PluginConfig;

    check-cast v3, Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->isEvilMethodTraceEnable()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/duowan/sword/plugin/trace/TracePlugin$a;->a:Lcom/duowan/sword/plugin/trace/TracePlugin;

    invoke-static {v3}, Lcom/duowan/sword/plugin/trace/TracePlugin;->b(Lcom/duowan/sword/plugin/trace/TracePlugin;)Lcom/duowan/sword/plugin/trace/tracer/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/trace/tracer/g;->h()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v3, v2, v1

    const-string v1, "[TracePlugin run] %s"

    invoke-static {v0, v1, v2}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_2
    return-void
.end method
