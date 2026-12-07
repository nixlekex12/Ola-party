.class public final Lcom/hiyo/grace/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/c0;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hago/kmmbase/GlobalDispatcher;->a:Lcom/hago/kmmbase/GlobalDispatcher;

    invoke-virtual {v0}, Lcom/hago/kmmbase/GlobalDispatcher;->c()Lcom/hago/kmmbase/QueueDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hago/kmmbase/QueueDispatcher;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public execute(JLjava/lang/Runnable;)V
    .locals 1
    .param p3    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hago/kmmbase/GlobalDispatcher;->a:Lcom/hago/kmmbase/GlobalDispatcher;

    invoke-virtual {v0}, Lcom/hago/kmmbase/GlobalDispatcher;->c()Lcom/hago/kmmbase/QueueDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/hago/kmmbase/QueueDispatcher;->a(JLjava/lang/Runnable;)V

    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 3
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hago/kmmbase/GlobalDispatcher;->a:Lcom/hago/kmmbase/GlobalDispatcher;

    invoke-virtual {v0}, Lcom/hago/kmmbase/GlobalDispatcher;->c()Lcom/hago/kmmbase/QueueDispatcher;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2, p1}, Lcom/hago/kmmbase/QueueDispatcher;->a(JLjava/lang/Runnable;)V

    return-void
.end method
