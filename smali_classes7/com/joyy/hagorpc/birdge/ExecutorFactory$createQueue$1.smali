.class public final Lcom/joyy/hagorpc/birdge/ExecutorFactory$createQueue$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/joyy/hagorpc/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hagorpc/birdge/ExecutorFactory;->b(Ljava/lang/String;)Lcom/joyy/hagorpc/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/joyy/hagorpc/birdge/ExecutorFactory$createQueue$1$mDispatcher$2;

    invoke-direct {v0, p1}, Lcom/joyy/hagorpc/birdge/ExecutorFactory$createQueue$1$mDispatcher$2;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/joyy/hagorpc/birdge/ExecutorFactory$createQueue$1;->a:Lkotlin/j;

    return-void
.end method

.method private final b()Lcom/hago/kmmbase/QueueDispatcher;
    .locals 1

    iget-object v0, p0, Lcom/joyy/hagorpc/birdge/ExecutorFactory$createQueue$1;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hago/kmmbase/QueueDispatcher;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;J)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "command"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/joyy/hagorpc/birdge/ExecutorFactory$createQueue$1;->b()Lcom/hago/kmmbase/QueueDispatcher;

    move-result-object v0

    invoke-virtual {v0, p2, p3, p1}, Lcom/hago/kmmbase/QueueDispatcher;->a(JLjava/lang/Runnable;)V

    return-void
.end method

.method public cancel(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "command"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/joyy/hagorpc/birdge/ExecutorFactory$createQueue$1;->b()Lcom/hago/kmmbase/QueueDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hago/kmmbase/QueueDispatcher;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 7
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "command"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/joyy/hagorpc/birdge/ExecutorFactory$createQueue$1;->b()Lcom/hago/kmmbase/QueueDispatcher;

    move-result-object v1

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v1 .. v6}, Lcom/hago/kmmbase/d$a;->a(Lcom/hago/kmmbase/d;JLjava/lang/Runnable;ILjava/lang/Object;)V

    return-void
.end method
