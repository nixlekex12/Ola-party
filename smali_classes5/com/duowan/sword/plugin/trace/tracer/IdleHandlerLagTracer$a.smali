.class Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const-string v0, "IdleHandlerLagTracer"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer;->l()Lcom/duowan/sword/plugin/trace/TracePlugin;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/duowan/sword/utils/l;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer;->l()Lcom/duowan/sword/plugin/trace/TracePlugin;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/Plugin;->isInBackGround()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-static {}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->getVisibleScene()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "scene"

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "threadStack"

    invoke-virtual {v6, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "isProcessForeground"

    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {}, Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer;->l()Lcom/duowan/sword/plugin/trace/TracePlugin;

    move-result-object v2

    invoke-static {v2}, Lcom/duowan/sword/plugin/Issue;->newIssue(Lcom/duowan/sword/plugin/Plugin;)Lcom/duowan/sword/plugin/Issue;

    move-result-object v2

    const-string v3, "Trace_LagIdleHandler"

    invoke-virtual {v2, v3}, Lcom/duowan/sword/plugin/Issue;->setTag(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lcom/duowan/sword/plugin/Issue;->setContent(Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer;->l()Lcom/duowan/sword/plugin/trace/TracePlugin;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/duowan/sword/plugin/Plugin;->publishIssue(Lcom/duowan/sword/plugin/Issue;)V

    const-string v2, "happens idle handler Lag : %s "

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v0, v2, v3}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Matrix error, error = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
