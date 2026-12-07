.class public abstract Lcom/duowan/sword/plugin/loop/LoopPlugin;
.super Lcom/duowan/sword/plugin/Plugin;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/sword/plugin/loop/LoopPlugin$a;,
        Lcom/duowan/sword/plugin/loop/LoopPlugin$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Lcom/duowan/sword/plugin/loop/LoopPluginConfig;",
        ">",
        "Lcom/duowan/sword/plugin/Plugin<",
        "TC;>;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/duowan/sword/plugin/loop/LoopPlugin$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Companion:Lcom/duowan/sword/plugin/loop/LoopPlugin$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private volatile mIsLoopStopped:Z

.field private volatile mIsPaused:Z

.field private final mLoopRunnable:Lcom/duowan/sword/plugin/loop/LoopPlugin$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/sword/plugin/loop/LoopPlugin$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/sword/plugin/loop/LoopPlugin$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/sword/plugin/loop/LoopPlugin;->Companion:Lcom/duowan/sword/plugin/loop/LoopPlugin$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/duowan/sword/plugin/Plugin;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/duowan/sword/plugin/loop/LoopPlugin;->mIsLoopStopped:Z

    new-instance v0, Lcom/duowan/sword/plugin/loop/LoopPlugin$c;

    invoke-direct {v0, p0}, Lcom/duowan/sword/plugin/loop/LoopPlugin$c;-><init>(Lcom/duowan/sword/plugin/loop/LoopPlugin;)V

    iput-object v0, p0, Lcom/duowan/sword/plugin/loop/LoopPlugin;->mLoopRunnable:Lcom/duowan/sword/plugin/loop/LoopPlugin$c;

    return-void
.end method

.method public static final synthetic access$getMIsLoopStopped$p(Lcom/duowan/sword/plugin/loop/LoopPlugin;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/duowan/sword/plugin/loop/LoopPlugin;->mIsLoopStopped:Z

    return p0
.end method

.method public static final synthetic access$getMIsPaused$p(Lcom/duowan/sword/plugin/loop/LoopPlugin;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/duowan/sword/plugin/loop/LoopPlugin;->mIsPaused:Z

    return p0
.end method

.method public static synthetic startLoop$default(Lcom/duowan/sword/plugin/loop/LoopPlugin;ZJILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/duowan/sword/plugin/loop/LoopPlugin;->startLoop(ZJ)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: startLoop"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic startLoop$default(Lcom/duowan/sword/plugin/loop/LoopPlugin;ZZJILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_3

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/duowan/sword/plugin/loop/LoopPlugin;->startLoop(ZZJ)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: startLoop"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method protected getLoopHandler()Landroid/os/Handler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/duowan/sword/plugin/loop/a;->a:Lcom/duowan/sword/plugin/loop/a;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/loop/a;->a()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method protected getLoopInterval()J
    .locals 2

    const-wide/32 v0, 0x1d4c0

    return-wide v0
.end method

.method protected onDestroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/loop/LoopPlugin;->stopLoop()V

    return-void
.end method

.method protected onForeground(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/duowan/sword/plugin/Plugin;->onForeground(Z)V

    invoke-static {}, Lcom/duowan/sword/plugin/t;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/loop/LoopPlugin;->resumeLoop()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/duowan/sword/plugin/loop/LoopPlugin;->pauseLoop()V

    :cond_1
    :goto_0
    return-void
.end method

.method public pauseLoop()V
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/loop/LoopPlugin;->mIsLoopStopped:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/duowan/sword/plugin/loop/LoopPlugin;->mIsPaused:Z

    return-void
.end method

.method public resumeLoop()V
    .locals 3

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/loop/LoopPlugin;->mIsLoopStopped:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/duowan/sword/plugin/loop/LoopPlugin;->mIsPaused:Z

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v2, v0, v1}, Lcom/duowan/sword/plugin/loop/LoopPlugin;->startLoop(ZZJ)V

    return-void
.end method

.method public startLoop(ZJ)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/duowan/sword/plugin/loop/LoopPlugin;->startLoop(ZZJ)V

    return-void
.end method

.method public startLoop(ZZJ)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/duowan/sword/plugin/loop/LoopPlugin;->getLoopHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v1, p0, Lcom/duowan/sword/plugin/loop/LoopPlugin;->mLoopRunnable:Lcom/duowan/sword/plugin/loop/LoopPlugin$c;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/loop/LoopPlugin;->getLoopHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/duowan/sword/plugin/loop/LoopPlugin;->mLoopRunnable:Lcom/duowan/sword/plugin/loop/LoopPlugin$c;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/duowan/sword/plugin/loop/LoopPlugin;->getLoopHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/duowan/sword/plugin/loop/LoopPlugin;->mLoopRunnable:Lcom/duowan/sword/plugin/loop/LoopPlugin$c;

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    iput-boolean v0, p0, Lcom/duowan/sword/plugin/loop/LoopPlugin;->mIsLoopStopped:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-static {}, Lcom/duowan/sword/plugin/t;->f()Z

    move-result p2

    if-nez p2, :cond_2

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v0

    const-string p1, "LoopPlugin"

    const-string p3, "startLoop error: %s"

    invoke-static {p1, p3, p2}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    return-void

    :cond_2
    throw p1
.end method

.method public stopLoop()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/duowan/sword/plugin/loop/LoopPlugin;->mIsLoopStopped:Z

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/loop/LoopPlugin;->getLoopHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/sword/plugin/loop/LoopPlugin;->mLoopRunnable:Lcom/duowan/sword/plugin/loop/LoopPlugin$c;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
