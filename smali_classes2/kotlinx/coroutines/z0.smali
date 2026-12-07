.class public abstract Lkotlinx/coroutines/z0;
.super Lkotlinx/coroutines/x0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkotlinx/coroutines/x0;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract r0()Ljava/lang/Thread;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method protected s0(JLkotlinx/coroutines/y0$c;)V
    .locals 1
    .param p3    # Lkotlinx/coroutines/y0$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lkotlinx/coroutines/j0;->j:Lkotlinx/coroutines/j0;

    invoke-virtual {v0, p1, p2, p3}, Lkotlinx/coroutines/y0;->C0(JLkotlinx/coroutines/y0$c;)V

    return-void
.end method

.method protected final t0()V
    .locals 2

    invoke-virtual {p0}, Lkotlinx/coroutines/z0;->r0()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v1, v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/c;->a()Lkotlinx/coroutines/b;

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method
