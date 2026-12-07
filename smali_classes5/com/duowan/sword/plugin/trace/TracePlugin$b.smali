.class Lcom/duowan/sword/plugin/trace/TracePlugin$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/sword/plugin/trace/TracePlugin;->onDestroy()V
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

    iput-object p1, p0, Lcom/duowan/sword/plugin/trace/TracePlugin$b;->a:Lcom/duowan/sword/plugin/trace/TracePlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    invoke-static {}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->getInstance()Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->onStop()V

    invoke-static {}, Lcom/duowan/sword/plugin/trace/core/b;->p()Lcom/duowan/sword/plugin/trace/core/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/trace/core/b;->t()V

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/TracePlugin$b;->a:Lcom/duowan/sword/plugin/trace/TracePlugin;

    invoke-static {v0}, Lcom/duowan/sword/plugin/trace/TracePlugin;->c(Lcom/duowan/sword/plugin/trace/TracePlugin;)Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/TracePlugin$b;->a:Lcom/duowan/sword/plugin/trace/TracePlugin;

    invoke-static {v0}, Lcom/duowan/sword/plugin/trace/TracePlugin;->c(Lcom/duowan/sword/plugin/trace/TracePlugin;)Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/trace/tracer/g;->f()V

    :cond_0
    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/TracePlugin$b;->a:Lcom/duowan/sword/plugin/trace/TracePlugin;

    invoke-static {v0}, Lcom/duowan/sword/plugin/trace/TracePlugin;->b(Lcom/duowan/sword/plugin/trace/TracePlugin;)Lcom/duowan/sword/plugin/trace/tracer/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/TracePlugin$b;->a:Lcom/duowan/sword/plugin/trace/TracePlugin;

    invoke-static {v0}, Lcom/duowan/sword/plugin/trace/TracePlugin;->b(Lcom/duowan/sword/plugin/trace/TracePlugin;)Lcom/duowan/sword/plugin/trace/tracer/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/trace/tracer/g;->f()V

    :cond_1
    return-void
.end method
