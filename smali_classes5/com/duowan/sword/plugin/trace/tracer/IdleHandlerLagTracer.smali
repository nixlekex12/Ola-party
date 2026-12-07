.class public Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer;
.super Lcom/duowan/sword/plugin/trace/tracer/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer$MyArrayList;,
        Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer$b;,
        Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer$a;
    }
.end annotation


# static fields
.field private static b:Lcom/duowan/sword/plugin/trace/config/TraceConfig;

.field private static c:Landroid/os/HandlerThread;

.field private static d:Landroid/os/Handler;

.field private static f:Ljava/lang/Runnable;

.field private static g:Lcom/duowan/sword/plugin/trace/TracePlugin;


# direct methods
.method public constructor <init>(Lcom/duowan/sword/plugin/trace/config/TraceConfig;Lcom/duowan/sword/plugin/trace/TracePlugin;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/sword/plugin/trace/tracer/g;-><init>()V

    sput-object p1, Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer;->b:Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    sput-object p2, Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer;->g:Lcom/duowan/sword/plugin/trace/TracePlugin;

    return-void
.end method

.method static bridge synthetic i()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer;->d:Landroid/os/Handler;

    return-object v0
.end method

.method static bridge synthetic j()Ljava/lang/Runnable;
    .locals 1

    sget-object v0, Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer;->f:Ljava/lang/Runnable;

    return-object v0
.end method

.method static bridge synthetic k()Lcom/duowan/sword/plugin/trace/config/TraceConfig;
    .locals 1

    sget-object v0, Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer;->b:Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    return-object v0
.end method

.method static bridge synthetic l()Lcom/duowan/sword/plugin/trace/TracePlugin;
    .locals 1

    sget-object v0, Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer;->g:Lcom/duowan/sword/plugin/trace/TracePlugin;

    return-object v0
.end method

.method private static m()V
    .locals 3

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lcom/apm/insight/b/l;->a(Landroid/os/Looper;)Landroid/os/MessageQueue;

    move-result-object v0

    const-class v1, Landroid/os/MessageQueue;

    const-string v2, "mIdleHandlers"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-instance v2, Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer$MyArrayList;

    invoke-direct {v2}, Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer$MyArrayList;-><init>()V

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer;->c:Landroid/os/HandlerThread;

    const-string v1, "\u200bcom.duowan.sword.plugin.trace.tracer.IdleHandlerLagTracer"

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    sget-object v1, Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer;->c:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer;->d:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reflect idle handler error = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "IdleHandlerLagTracer"

    invoke-static {v2, v0, v1}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public e()V
    .locals 5

    invoke-super {p0}, Lcom/duowan/sword/plugin/trace/tracer/g;->e()V

    sget-object v0, Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer;->b:Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->isIdleHandlerTraceEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/base/taskexecutor/hook/b;

    const/16 v1, 0xa

    const-string v2, "IdleHandlerLagThread"

    const-string v3, "\u200bcom.duowan.sword.plugin.trace.tracer.IdleHandlerLagTracer"

    const-string v4, "com.duowan.sword.plugin.trace.tracer.IdleHandlerLagTracer#onAlive"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer;->c:Landroid/os/HandlerThread;

    new-instance v0, Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer$a;

    invoke-direct {v0}, Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer$a;-><init>()V

    sput-object v0, Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer;->f:Ljava/lang/Runnable;

    invoke-static {}, Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer;->m()V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 2

    invoke-super {p0}, Lcom/duowan/sword/plugin/trace/tracer/g;->g()V

    sget-object v0, Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer;->b:Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->isIdleHandlerTraceEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/duowan/sword/plugin/trace/tracer/IdleHandlerLagTracer;->d:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
