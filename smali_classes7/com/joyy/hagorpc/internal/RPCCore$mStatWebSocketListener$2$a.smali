.class public final Lcom/joyy/hagorpc/internal/RPCCore$mStatWebSocketListener$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/joyy/hagorpc/internal/k0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hagorpc/internal/RPCCore$mStatWebSocketListener$2;->invoke()Lcom/joyy/hagorpc/internal/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;JILjava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "wsUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorMessage"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onFailure url: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", reason: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", webSocketId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "RPCCore"

    invoke-virtual {v0, p3, p2}, Lcom/joyy/hagorpc/birdge/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->a:Lcom/joyy/hagorpc/birdge/ExecutorBridge;

    invoke-virtual {p2}, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->f()Lcom/joyy/hagorpc/k;

    move-result-object p2

    invoke-static {}, Lcom/joyy/hagorpc/internal/RPCCore;->p()Ljava/lang/Runnable;

    move-result-object p3

    invoke-interface {p2, p3}, Lcom/joyy/hagorpc/k;->cancel(Ljava/lang/Runnable;)V

    sget-object p2, Lcom/joyy/hagorpc/internal/RPCCore;->a:Lcom/joyy/hagorpc/internal/RPCCore;

    const/4 p3, 0x0

    invoke-static {p2, p1, p4, p5, p3}, Lcom/joyy/hagorpc/internal/RPCCore;->y(Lcom/joyy/hagorpc/internal/RPCCore;Ljava/lang/String;ILjava/lang/String;Z)V

    return-void
.end method

.method public b(Ljava/lang/String;J[B)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "wsUrl"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "bytes"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/joyy/hagorpc/internal/RPCCore;->a:Lcom/joyy/hagorpc/internal/RPCCore;

    invoke-static {p2}, Lcom/joyy/hagorpc/internal/RPCCore;->v(Lcom/joyy/hagorpc/internal/RPCCore;)Lcom/joyy/hagorpc/internal/WsCallbackProxy;

    move-result-object p2

    invoke-virtual {p2, p1, p4}, Lcom/joyy/hagorpc/internal/WsCallbackProxy;->d(Ljava/lang/String;[B)V

    return-void
.end method

.method public c(Ljava/lang/String;J)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "wsUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onOpen url: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", webSocketId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "RPCCore"

    invoke-virtual {v0, p3, p2}, Lcom/joyy/hagorpc/birdge/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/joyy/hagorpc/internal/RPCCore;->a:Lcom/joyy/hagorpc/internal/RPCCore;

    invoke-static {p2}, Lcom/joyy/hagorpc/internal/RPCCore;->h(Lcom/joyy/hagorpc/internal/RPCCore;)V

    invoke-static {}, Lcom/joyy/hagorpc/internal/RPCCore;->w()Lkotlinx/atomicfu/e;

    move-result-object p3

    sget-object v0, Lcom/joyy/hagorpc/WsStatus;->CONNECT_SUCCESS:Lcom/joyy/hagorpc/WsStatus;

    invoke-virtual {p3, v0}, Lkotlinx/atomicfu/e;->c(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/joyy/hagorpc/internal/RPCCore;->k(Lcom/joyy/hagorpc/internal/RPCCore;)Lcom/joyy/hagorpc/internal/HeartBeatTask;

    move-result-object p3

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lcom/joyy/hagorpc/internal/HeartBeatTask;->l(I)V

    invoke-static {p2}, Lcom/joyy/hagorpc/internal/RPCCore;->v(Lcom/joyy/hagorpc/internal/RPCCore;)Lcom/joyy/hagorpc/internal/WsCallbackProxy;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/joyy/hagorpc/internal/WsCallbackProxy;->c(Ljava/lang/String;)V

    sget-object p1, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->a:Lcom/joyy/hagorpc/birdge/ExecutorBridge;

    invoke-virtual {p1}, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->f()Lcom/joyy/hagorpc/k;

    move-result-object p1

    invoke-static {}, Lcom/joyy/hagorpc/internal/RPCCore;->p()Ljava/lang/Runnable;

    move-result-object p2

    const-wide/16 v0, 0x7d0

    invoke-interface {p1, p2, v0, v1}, Lcom/joyy/hagorpc/k;->a(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public d(Ljava/lang/String;JILjava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "wsUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onClose url: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", reason: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", webSocketId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "RPCCore"

    invoke-virtual {v0, p3, p2}, Lcom/joyy/hagorpc/birdge/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->a:Lcom/joyy/hagorpc/birdge/ExecutorBridge;

    invoke-virtual {p2}, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->f()Lcom/joyy/hagorpc/k;

    move-result-object p2

    invoke-static {}, Lcom/joyy/hagorpc/internal/RPCCore;->p()Ljava/lang/Runnable;

    move-result-object p3

    invoke-interface {p2, p3}, Lcom/joyy/hagorpc/k;->cancel(Ljava/lang/Runnable;)V

    const/16 p2, 0x3e8

    if-eq p4, p2, :cond_3

    const/16 p2, 0xfa0

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-gt p2, p4, :cond_0

    const/16 p2, 0x1389

    if-ge p4, p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_3

    invoke-static {}, Lcom/joyy/hagorpc/internal/RPCCore;->j()Lcom/joyy/hagorpc/internal/k;

    move-result-object p2

    if-nez p2, :cond_1

    const-string p2, "mContext"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_1
    invoke-interface {p2, p1, p4}, Lcom/joyy/hagorpc/internal/k;->r(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    sget-object p2, Lcom/joyy/hagorpc/internal/RPCCore;->a:Lcom/joyy/hagorpc/internal/RPCCore;

    invoke-static {p2, p1, p4, p5, p3}, Lcom/joyy/hagorpc/internal/RPCCore;->y(Lcom/joyy/hagorpc/internal/RPCCore;Ljava/lang/String;ILjava/lang/String;Z)V

    goto :goto_1

    :cond_3
    :goto_0
    sget-object p2, Lcom/joyy/hagorpc/internal/RPCCore;->a:Lcom/joyy/hagorpc/internal/RPCCore;

    invoke-static {p2, p1, p4, p5}, Lcom/joyy/hagorpc/internal/RPCCore;->x(Lcom/joyy/hagorpc/internal/RPCCore;Ljava/lang/String;ILjava/lang/String;)V

    :goto_1
    return-void
.end method
