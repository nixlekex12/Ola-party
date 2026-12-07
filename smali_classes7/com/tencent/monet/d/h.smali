.class public Lcom/tencent/monet/d/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation


# static fields
.field private static h:I


# instance fields
.field private a:Landroid/os/HandlerThread;

.field private b:Lcom/tencent/monet/e/a;

.field private c:Lcom/tencent/monet/api/MonetContext;

.field private d:Lcom/tencent/monet/process/core/MonetProcessNativeWrapper;

.field private e:Lcom/tencent/monet/api/outputstream/OnNewPacketAvailableListener;

.field private f:Ljava/lang/String;

.field private g:Lcom/tencent/monet/a/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/monet/d/h;->a:Landroid/os/HandlerThread;

    iput-object v0, p0, Lcom/tencent/monet/d/h;->b:Lcom/tencent/monet/e/a;

    iput-object v0, p0, Lcom/tencent/monet/d/h;->c:Lcom/tencent/monet/api/MonetContext;

    iput-object v0, p0, Lcom/tencent/monet/d/h;->f:Ljava/lang/String;

    const-string v0, "MonetProcessCore"

    const-string v1, "MonetProcessCore!"

    invoke-static {v0, v1}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/tencent/monet/d/h;->t()V

    return-void
.end method

.method private synthetic A(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tencent/monet/d/h;->B(Ljava/lang/String;)V

    return-void
.end method

.method private B(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "set protocol:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MonetProcessCore"

    invoke-static {v2, v0}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/monet/d/h;->d:Lcom/tencent/monet/process/core/MonetProcessNativeWrapper;

    if-nez v0, :cond_0

    const-string p1, "processor init failed, can not update"

    invoke-static {v2, p1}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/monet/process/core/MonetProcessNativeWrapper;->updateProcessProtocol(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lcom/tencent/monet/d/h;->f:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/tencent/monet/d/h;->f:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/monet/d/h;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/monet/d/h;->d:Lcom/tencent/monet/process/core/MonetProcessNativeWrapper;

    iget-object v0, p0, Lcom/tencent/monet/d/h;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/tencent/monet/process/core/MonetProcessNativeWrapper;->updateProcessProtocol(Ljava/lang/String;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/monet/d/h;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tencent/monet/d/h;->A(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/monet/d/h;Landroid/opengl/EGLContext;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tencent/monet/d/h;->u(Landroid/opengl/EGLContext;)V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/monet/d/h;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tencent/monet/d/h;->s(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic d(Lcom/tencent/monet/d/h;Lcom/tencent/monet/process/core/MonetProcessParams;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tencent/monet/d/h;->q(Lcom/tencent/monet/process/core/MonetProcessParams;)V

    return-void
.end method

.method public static synthetic e(Lcom/tencent/monet/d/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/monet/d/h;->y()V

    return-void
.end method

.method public static synthetic f(Lcom/tencent/monet/d/h;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tencent/monet/d/h;->z(Ljava/lang/String;)V

    return-void
.end method

.method private o()V
    .locals 2

    const-string v0, "MonetProcessCore"

    const-string v1, "destroyInner start!"

    invoke-static {v0, v1}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/monet/d/h;->d:Lcom/tencent/monet/process/core/MonetProcessNativeWrapper;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tencent/monet/process/core/MonetProcessNativeWrapper;->deInitProcessor()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/tencent/monet/d/h;->d:Lcom/tencent/monet/process/core/MonetProcessNativeWrapper;

    :cond_0
    iget-object v1, p0, Lcom/tencent/monet/d/h;->g:Lcom/tencent/monet/a/c;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/tencent/monet/a/c;->b()V

    :cond_1
    const-string v1, "destroyInner end!"

    invoke-static {v0, v1}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private p(Landroid/opengl/EGLContext;)V
    .locals 2
    .param p1    # Landroid/opengl/EGLContext;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/tencent/monet/a/c;

    invoke-direct {v0}, Lcom/tencent/monet/a/c;-><init>()V

    iput-object v0, p0, Lcom/tencent/monet/d/h;->g:Lcom/tencent/monet/a/c;

    invoke-virtual {v0, p1}, Lcom/tencent/monet/a/c;->a(Landroid/opengl/EGLContext;)Lcom/tencent/monet/a/b;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/tencent/monet/a/e;

    iget-object v1, p0, Lcom/tencent/monet/d/h;->a:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/tencent/monet/a/e;-><init>(Landroid/os/Looper;Lcom/tencent/monet/a/b;)V

    iput-object v0, p0, Lcom/tencent/monet/d/h;->c:Lcom/tencent/monet/api/MonetContext;

    const-string p1, "MonetProcessCore"

    const-string v0, "initContextInner success !"

    invoke-static {p1, v0}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic q(Lcom/tencent/monet/process/core/MonetProcessParams;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tencent/monet/d/h;->v(Lcom/tencent/monet/process/core/MonetProcessParams;)V

    return-void
.end method

.method private synthetic s(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tencent/monet/d/h;->x(Ljava/util/ArrayList;)V

    return-void
.end method

.method private t()V
    .locals 6

    const-string v0, "\u200bcom.tencent.monet.d.b"

    const-string v1, "MonetProcessCore"

    const-string v2, "initHandler!"

    invoke-static {v1, v2}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Lcom/yy/base/taskexecutor/hook/b;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "Monet-Thread_"

    :try_start_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.tencent.monet.d.b#c"

    invoke-direct {v3, v4, v0, v5}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/tencent/monet/d/h;->a:Landroid/os/HandlerThread;

    invoke-static {v3, v0}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, Lcom/tencent/monet/d/h;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/tencent/monet/e/a;

    iget-object v3, p0, Lcom/tencent/monet/d/h;->a:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/tencent/monet/e/a;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tencent/monet/d/h;->b:Lcom/tencent/monet/e/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v0, "create handler success !"

    :try_start_2
    invoke-static {v1, v0}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/monet/d/h;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v2, p0, Lcom/tencent/monet/d/h;->a:Landroid/os/HandlerThread;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v0, "create handler failed!"

    :try_start_3
    invoke-static {v1, v0}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "create handler exception! ex= "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/monet/d/h;->a:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v2, p0, Lcom/tencent/monet/d/h;->a:Landroid/os/HandlerThread;

    :cond_1
    iput-object v2, p0, Lcom/tencent/monet/d/h;->b:Lcom/tencent/monet/e/a;

    :goto_0
    return-void
.end method

.method private synthetic u(Landroid/opengl/EGLContext;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tencent/monet/d/h;->p(Landroid/opengl/EGLContext;)V

    return-void
.end method

.method private v(Lcom/tencent/monet/process/core/MonetProcessParams;)V
    .locals 1
    .param p1    # Lcom/tencent/monet/process/core/MonetProcessParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/tencent/monet/d/h;->d:Lcom/tencent/monet/process/core/MonetProcessNativeWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/tencent/monet/process/core/MonetProcessNativeWrapper;->setParams(Lcom/tencent/monet/process/core/MonetProcessParams;)V

    goto :goto_0

    :cond_0
    const-string p1, "MonetProcessCore"

    const-string v0, "setParamsInner fail, monet init fail"

    invoke-static {p1, v0}, Lcom/tencent/monet/e/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private w(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "load module, protocol:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MonetProcessCore"

    invoke-static {v1, v0}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/monet/d/h;->d:Lcom/tencent/monet/process/core/MonetProcessNativeWrapper;

    if-eqz v0, :cond_0

    const-string p1, "monet process has init"

    invoke-static {v1, p1}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "protocol is null"

    invoke-static {v1, p1}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lcom/tencent/monet/process/core/MonetProcessNativeWrapper;

    invoke-direct {v0}, Lcom/tencent/monet/process/core/MonetProcessNativeWrapper;-><init>()V

    iput-object v0, p0, Lcom/tencent/monet/d/h;->d:Lcom/tencent/monet/process/core/MonetProcessNativeWrapper;

    invoke-virtual {v0, p1}, Lcom/tencent/monet/process/core/MonetProcessNativeWrapper;->initProcessor(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string p1, "initProcessorWithProtocolInner, monet init fail"

    invoke-static {v1, p1}, Lcom/tencent/monet/e/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/monet/d/h;->d:Lcom/tencent/monet/process/core/MonetProcessNativeWrapper;

    invoke-virtual {p1}, Lcom/tencent/monet/process/core/MonetProcessNativeWrapper;->deInitProcessor()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/tencent/monet/d/h;->d:Lcom/tencent/monet/process/core/MonetProcessNativeWrapper;

    return-void

    :cond_2
    iput-object p1, p0, Lcom/tencent/monet/d/h;->f:Ljava/lang/String;

    return-void
.end method

.method private x(Ljava/util/ArrayList;)V
    .locals 10
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/monet/process/core/MonetProcessData;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/tencent/monet/d/h;->e:Lcom/tencent/monet/api/outputstream/OnNewPacketAvailableListener;

    const-string v1, "MonetProcessCore"

    if-nez v0, :cond_0

    const-string p1, "processInner not output, no process!"

    invoke-static {v1, p1}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/tencent/monet/d/h;->f:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/tencent/monet/d/h;->d:Lcom/tencent/monet/process/core/MonetProcessNativeWrapper;

    if-nez v2, :cond_2

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v4, :cond_2

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/monet/process/core/MonetProcessData;

    invoke-virtual {p1}, Lcom/tencent/monet/process/core/MonetProcessData;->getPacketData()Lcom/tencent/monet/api/data/MonetPacket;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/tencent/monet/api/outputstream/OnNewPacketAvailableListener;->onNewPacketAvailable(Lcom/tencent/monet/api/data/MonetPacket;)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/tencent/monet/d/h;->d:Lcom/tencent/monet/process/core/MonetProcessNativeWrapper;

    const-string v5, "process failed!"

    if-nez v2, :cond_3

    invoke-static {v1, v5}, Lcom/tencent/monet/e/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v2, p0, Lcom/tencent/monet/d/h;->d:Lcom/tencent/monet/process/core/MonetProcessNativeWrapper;

    invoke-virtual {v2, p1}, Lcom/tencent/monet/process/core/MonetProcessNativeWrapper;->process(Ljava/util/ArrayList;)Lcom/tencent/monet/process/core/MonetProcessData;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    invoke-virtual {p0, v8, v9}, Lcom/tencent/monet/d/h;->i(J)V

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/tencent/monet/process/core/MonetProcessData;->getPacketData()Lcom/tencent/monet/api/data/MonetPacket;

    move-result-object p1

    :goto_0
    invoke-interface {v0, p1}, Lcom/tencent/monet/api/outputstream/OnNewPacketAvailableListener;->onNewPacketAvailable(Lcom/tencent/monet/api/data/MonetPacket;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v4, :cond_5

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/monet/process/core/MonetProcessData;

    invoke-virtual {p1}, Lcom/tencent/monet/process/core/MonetProcessData;->getPacketData()Lcom/tencent/monet/api/data/MonetPacket;

    move-result-object p1

    goto :goto_0

    :cond_5
    invoke-static {v1, v5}, Lcom/tencent/monet/e/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private synthetic y()V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/monet/d/h;->o()V

    return-void
.end method

.method private synthetic z(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tencent/monet/d/h;->w(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public g(Landroid/opengl/EGLContext;)Lcom/tencent/monet/api/MonetContext;
    .locals 3
    .param p1    # Landroid/opengl/EGLContext;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/tencent/monet/d/h;->b:Lcom/tencent/monet/e/a;

    const-string v1, "MonetProcessCore"

    if-nez v0, :cond_0

    const-string p1, "initContext failed, handler is null!"

    invoke-static {v1, p1}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v2, p0, Lcom/tencent/monet/d/h;->c:Lcom/tencent/monet/api/MonetContext;

    if-eqz v2, :cond_1

    const-string p1, "duplicate init."

    invoke-static {v1, p1}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/monet/d/h;->c:Lcom/tencent/monet/api/MonetContext;

    return-object p1

    :cond_1
    new-instance v2, Lcom/tencent/monet/d/f;

    invoke-direct {v2, p0, p1}, Lcom/tencent/monet/d/f;-><init>(Lcom/tencent/monet/d/h;Landroid/opengl/EGLContext;)V

    invoke-static {v0, v2}, Lcom/tencent/monet/e/d;->a(Lcom/tencent/monet/e/a;Ljava/lang/Runnable;)Z

    const-string p1, "initContext success."

    invoke-static {v1, p1}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/monet/d/h;->c:Lcom/tencent/monet/api/MonetContext;

    return-object p1
.end method

.method public h()V
    .locals 3

    const-string v0, "MonetProcessCore"

    const-string v1, "destroy start!"

    invoke-static {v0, v1}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/monet/d/h;->b:Lcom/tencent/monet/e/a;

    if-nez v1, :cond_0

    const-string v1, "destroy failed, not init!"

    invoke-static {v0, v1}, Lcom/tencent/monet/e/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, Lcom/tencent/monet/d/e;

    invoke-direct {v2, p0}, Lcom/tencent/monet/d/e;-><init>(Lcom/tencent/monet/d/h;)V

    invoke-static {v1, v2}, Lcom/tencent/monet/e/d;->a(Lcom/tencent/monet/e/a;Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/tencent/monet/d/h;->b:Lcom/tencent/monet/e/a;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/tencent/monet/d/h;->b:Lcom/tencent/monet/e/a;

    iget-object v1, p0, Lcom/tencent/monet/d/h;->a:Landroid/os/HandlerThread;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v2, p0, Lcom/tencent/monet/d/h;->a:Landroid/os/HandlerThread;

    :cond_1
    const-string v1, "destroy end!"

    invoke-static {v0, v1}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public i(J)V
    .locals 2

    sget v0, Lcom/tencent/monet/d/h;->h:I

    rem-int/lit8 v0, v0, 0x32

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "process(frame) = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MonetProcessCore"

    invoke-static {p2, p1}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    sput p1, Lcom/tencent/monet/d/h;->h:I

    :cond_0
    sget p1, Lcom/tencent/monet/d/h;->h:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lcom/tencent/monet/d/h;->h:I

    return-void
.end method

.method public j(Lcom/tencent/monet/api/outputstream/OnNewPacketAvailableListener;)V
    .locals 2
    .param p1    # Lcom/tencent/monet/api/outputstream/OnNewPacketAvailableListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "MonetProcessCore"

    const-string v1, "setProcessOutputListener!"

    invoke-static {v0, v1}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/monet/d/h;->e:Lcom/tencent/monet/api/outputstream/OnNewPacketAvailableListener;

    return-void
.end method

.method public k(Lcom/tencent/monet/process/core/MonetProcessParams;)V
    .locals 2
    .param p1    # Lcom/tencent/monet/process/core/MonetProcessParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/tencent/monet/d/h;->b:Lcom/tencent/monet/e/a;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/monet/d/h;->c:Lcom/tencent/monet/api/MonetContext;

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/tencent/monet/d/d;

    invoke-direct {v1, p0, p1}, Lcom/tencent/monet/d/d;-><init>(Lcom/tencent/monet/d/h;Lcom/tencent/monet/process/core/MonetProcessParams;)V

    invoke-static {v0, v1}, Lcom/tencent/monet/e/d;->a(Lcom/tencent/monet/e/a;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    :goto_0
    const-string p1, "MonetProcessCore"

    const-string v0, "setParams failed, not init or params is null!"

    invoke-static {p1, v0}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public l(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lcom/tencent/monet/d/h;->b:Lcom/tencent/monet/e/a;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/monet/d/h;->c:Lcom/tencent/monet/api/MonetContext;

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, Lcom/tencent/monet/e/d;->a(Lcom/tencent/monet/e/a;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    :goto_0
    const-string p1, "MonetProcessCore"

    const-string v0, "postSyncRunnableOnGPU failed, not init or runnable is null!"

    invoke-static {p1, v0}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public m(Ljava/util/ArrayList;)V
    .locals 2
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/monet/process/core/MonetProcessData;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/tencent/monet/d/h;->b:Lcom/tencent/monet/e/a;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/monet/d/h;->c:Lcom/tencent/monet/api/MonetContext;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/tencent/monet/d/c;

    invoke-direct {v1, p0, p1}, Lcom/tencent/monet/d/c;-><init>(Lcom/tencent/monet/d/h;Ljava/util/ArrayList;)V

    invoke-static {v0, v1}, Lcom/tencent/monet/e/d;->a(Lcom/tencent/monet/e/a;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    :goto_0
    const-string p1, "MonetProcessCore"

    const-string v0, "process failed, not init!"

    invoke-static {p1, v0}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public n(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/tencent/monet/d/h;->b:Lcom/tencent/monet/e/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/tencent/monet/d/h;->c:Lcom/tencent/monet/api/MonetContext;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/tencent/monet/d/b;

    invoke-direct {v2, p0, p1}, Lcom/tencent/monet/d/b;-><init>(Lcom/tencent/monet/d/h;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/tencent/monet/e/d;->a(Lcom/tencent/monet/e/a;Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/tencent/monet/d/h;->d:Lcom/tencent/monet/process/core/MonetProcessNativeWrapper;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    :goto_0
    const-string p1, "MonetProcessCore"

    const-string v0, "setProcessProtocol failed, not init!"

    invoke-static {p1, v0}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public r(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/tencent/monet/d/h;->b:Lcom/tencent/monet/e/a;

    const-string v1, "MonetProcessCore"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/monet/d/h;->c:Lcom/tencent/monet/api/MonetContext;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lcom/tencent/monet/d/h;->f:Ljava/lang/String;

    const-string p1, "setProcessProtocol null"

    invoke-static {v1, p1}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/tencent/monet/d/h;->b:Lcom/tencent/monet/e/a;

    new-instance v1, Lcom/tencent/monet/d/g;

    invoke-direct {v1, p0, p1}, Lcom/tencent/monet/d/g;-><init>(Lcom/tencent/monet/d/h;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/tencent/monet/e/d;->a(Lcom/tencent/monet/e/a;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    :goto_0
    const-string p1, "setProcessProtocol failed, not init!"

    invoke-static {v1, p1}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
