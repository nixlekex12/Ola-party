.class public final Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k$b;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;Landroid/os/Looper;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Looper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recorder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "looper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k$b;->a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k$b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k$b;->d(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k$b;)V

    return-void
.end method

.method private final b(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k$b;->a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->g(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;)Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/i;->h()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k$b;->a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->c(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;)Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->h()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k$b;->a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->f(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0xe

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_2
    const/4 v0, 0x5

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ScreenVideoRecorder"

    const-string v2, "onError"

    invoke-static {v1, v2, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method private final c()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k$b;->a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->d(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k$b;->a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->g(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;)Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/i;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/l;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/l;-><init>(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k$b;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/i;->o(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final d(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k$b;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k$b;->a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->f(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;)Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method private final e(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k$b;->a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->e(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;)Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k$b;->a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->e(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;)Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->f()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k$b;->a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->f(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;)Landroid/os/Handler;

    move-result-object p1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    const/16 v0, 0xd

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    const/16 v0, 0xe

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, " Release Muxer Failed!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_2
    :goto_1
    return-void
.end method

.method private final f(Ljava/io/File;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k$b;->a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->d(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k$b;->a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->e(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;)Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->e(Ljava/io/File;)V

    const/4 p1, 0x0

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k$b;->a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->g(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;)Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/i;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/i;->q()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k$b;->a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->e(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;)Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/m;->c()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k$b;->a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->c(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;)Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->t()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k$b;->a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->f(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_5

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    :cond_3
    if-nez p1, :cond_4

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Start Failed"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :cond_4
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k$b;->b(Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private final g()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k$b;->a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->g(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;)Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/i;->h()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k$b;->a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;->c(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k;)Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->h()V

    :cond_1
    const/4 v0, 0x5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k$b;->e(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k$b;->b(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k$b;->g()V

    goto :goto_0

    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type java.io.File"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/io/File;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k$b;->f(Ljava/io/File;)V

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/k$b;->c()V

    :goto_0
    return-void
.end method
