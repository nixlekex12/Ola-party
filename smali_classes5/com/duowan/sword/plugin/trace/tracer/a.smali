.class public Lcom/duowan/sword/plugin/trace/tracer/a;
.super Lcom/duowan/sword/plugin/trace/tracer/g;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/sword/plugin/trace/listeners/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/sword/plugin/trace/tracer/a$a;
    }
.end annotation


# instance fields
.field private final b:Lcom/duowan/sword/plugin/trace/config/TraceConfig;

.field private c:Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;

.field private d:J

.field private f:Z

.field private g:Lcom/duowan/sword/plugin/trace/TracePlugin;


# direct methods
.method public constructor <init>(Lcom/duowan/sword/plugin/trace/config/TraceConfig;Lcom/duowan/sword/plugin/trace/TracePlugin;)V
    .locals 2

    invoke-direct {p0}, Lcom/duowan/sword/plugin/trace/tracer/g;-><init>()V

    iput-object p2, p0, Lcom/duowan/sword/plugin/trace/tracer/a;->g:Lcom/duowan/sword/plugin/trace/TracePlugin;

    iput-object p1, p0, Lcom/duowan/sword/plugin/trace/tracer/a;->b:Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->getEvilThresholdMs()I

    move-result p2

    int-to-long v0, p2

    iput-wide v0, p0, Lcom/duowan/sword/plugin/trace/tracer/a;->d:J

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->isEvilMethodTraceEnable()Z

    move-result p1

    iput-boolean p1, p0, Lcom/duowan/sword/plugin/trace/tracer/a;->f:Z

    return-void
.end method

.method static bridge synthetic i(Lcom/duowan/sword/plugin/trace/tracer/a;)Lcom/duowan/sword/plugin/trace/config/TraceConfig;
    .locals 0

    iget-object p0, p0, Lcom/duowan/sword/plugin/trace/tracer/a;->b:Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    return-object p0
.end method

.method static bridge synthetic j(Lcom/duowan/sword/plugin/trace/tracer/a;)Lcom/duowan/sword/plugin/trace/TracePlugin;
    .locals 0

    iget-object p0, p0, Lcom/duowan/sword/plugin/trace/tracer/a;->g:Lcom/duowan/sword/plugin/trace/TracePlugin;

    return-object p0
.end method


# virtual methods
.method public b(Ljava/lang/String;JJ)V
    .locals 14

    move-object v10, p0

    const v0, 0xffffe

    invoke-static {v0}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->o(I)V

    sub-long v0, p4, p2

    const-wide/32 v2, 0xf4240

    div-long v6, v0, v2

    :try_start_0
    iget-wide v0, v10, Lcom/duowan/sword/plugin/trace/tracer/a;->d:J

    cmp-long v4, v6, v0

    if-ltz v4, :cond_1

    invoke-static {}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->isVisibleSceneValid()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v10, Lcom/duowan/sword/plugin/trace/tracer/a;->b:Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/PluginConfig;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->getInstance()Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;

    move-result-object v0

    iget-object v1, v10, Lcom/duowan/sword/plugin/trace/tracer/a;->c:Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;

    invoke-virtual {v0, v1}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->copyData(Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;)[J

    move-result-object v5

    invoke-static {}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->getVisibleScene()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/duowan/sword/plugin/SwordExecutor;->a:Lcom/duowan/sword/plugin/SwordExecutor;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/SwordExecutor;->m()Landroid/os/Handler;

    move-result-object v0

    new-instance v11, Lcom/duowan/sword/plugin/trace/tracer/a$a;

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/trace/tracer/g;->d()Z

    move-result v8

    div-long v12, p4, v2

    move-object v1, v11

    move-object v2, p0

    move v3, v8

    move-wide v8, v12

    invoke-direct/range {v1 .. v9}, Lcom/duowan/sword/plugin/trace/tracer/a$a;-><init>(Lcom/duowan/sword/plugin/trace/tracer/a;ZLjava/lang/String;[JJJ)V

    invoke-virtual {v0, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v0, v10, Lcom/duowan/sword/plugin/trace/tracer/a;->c:Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;->c()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, v10, Lcom/duowan/sword/plugin/trace/tracer/a;->c:Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;->c()V

    throw v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    const p1, 0xffffe

    invoke-static {p1}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->i(I)V

    invoke-static {}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->getInstance()Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;

    move-result-object p1

    const-string v0, "EvilMethodTracer#dispatchBegin"

    invoke-virtual {p1, v0}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->maskIndex(Ljava/lang/String;)Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/sword/plugin/trace/tracer/a;->c:Lcom/duowan/sword/plugin/trace/core/AppMethodBeat$d;

    return-void
.end method

.method public e()V
    .locals 1

    invoke-super {p0}, Lcom/duowan/sword/plugin/trace/tracer/g;->e()V

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/trace/tracer/a;->f:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/duowan/sword/plugin/trace/core/a;->h(Lcom/duowan/sword/plugin/trace/listeners/e;)V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 1

    invoke-super {p0}, Lcom/duowan/sword/plugin/trace/tracer/g;->g()V

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/trace/tracer/a;->f:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/duowan/sword/plugin/trace/core/a;->k(Lcom/duowan/sword/plugin/trace/listeners/e;)V

    :cond_0
    return-void
.end method

.method public isValid()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
