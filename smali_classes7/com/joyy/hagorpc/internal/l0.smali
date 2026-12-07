.class public final Lcom/joyy/hagorpc/internal/l0;
.super Lcom/joyy/hagorpc/internal/o0;
.source "SourceFile"

# interfaces
.implements Lcom/joyy/hagorpc/internal/l;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "run"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/joyy/hagorpc/internal/o0;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 1

    sget-object v0, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->a:Lcom/joyy/hagorpc/birdge/ExecutorBridge;

    invoke-virtual {v0}, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->e()Lcom/joyy/hagorpc/k;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/joyy/hagorpc/k;->a(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public cancel()V
    .locals 1

    sget-object v0, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->a:Lcom/joyy/hagorpc/birdge/ExecutorBridge;

    invoke-virtual {v0}, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->e()Lcom/joyy/hagorpc/k;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/joyy/hagorpc/k;->cancel(Ljava/lang/Runnable;)V

    return-void
.end method
