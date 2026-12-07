.class public abstract Lcom/joyy/hagorpc/BaseManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/joyy/hagorpc/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "RPCManager"

    iput-object v0, p0, Lcom/joyy/hagorpc/BaseManager;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/joyy/hagorpc/BaseManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lcom/joyy/hagorpc/BaseManager$mConnectCallback$2;

    invoke-direct {v0, p0}, Lcom/joyy/hagorpc/BaseManager$mConnectCallback$2;-><init>(Lcom/joyy/hagorpc/BaseManager;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/joyy/hagorpc/BaseManager;->c:Lkotlin/j;

    return-void
.end method

.method public static synthetic a(Ljava/util/List;Lcom/joyy/hagorpc/WsStatus;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/joyy/hagorpc/BaseManager;->c(Ljava/util/List;Lcom/joyy/hagorpc/WsStatus;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method private static final c(Ljava/util/List;Lcom/joyy/hagorpc/WsStatus;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    const-string v0, "$listenerList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/joyy/hagorpc/o;

    invoke-interface {v0, p1, p2, p3}, Lcom/joyy/hagorpc/o;->a(Lcom/joyy/hagorpc/WsStatus;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final i()Lcom/joyy/hagorpc/internal/j$b;
    .locals 1

    iget-object v0, p0, Lcom/joyy/hagorpc/BaseManager;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/joyy/hagorpc/internal/j$b;

    return-object v0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 2

    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final x(Lcom/joyy/hagorpc/q;)Lcom/joyy/hagorpc/internal/j$a;
    .locals 1

    new-instance v0, Lcom/joyy/hagorpc/BaseManager$a;

    invoke-direct {v0, p1}, Lcom/joyy/hagorpc/BaseManager$a;-><init>(Lcom/joyy/hagorpc/q;)V

    return-object v0
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/lang/Object;Lcom/joyy/hagorpc/n;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/joyy/hagorpc/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sname"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notify"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->a:Lcom/joyy/hagorpc/internal/RPCCore;

    new-instance v1, Lcom/joyy/hagorpc/internal/n0;

    invoke-direct {p0, p2}, Lcom/joyy/hagorpc/BaseManager;->j(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object p2

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/joyy/hagorpc/internal/n0;-><init>(Ljava/lang/String;Ljava/lang/Long;Z)V

    invoke-virtual {v0, v1, p3}, Lcom/joyy/hagorpc/internal/RPCCore;->A0(Lcom/joyy/hagorpc/internal/n0;Lcom/joyy/hagorpc/n;)V

    return-void
.end method

.method protected final b(Lcom/joyy/hagorpc/WsStatus;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lcom/joyy/hagorpc/WsStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/joyy/hagorpc/BaseManager;->h()Lcom/joyy/hagorpc/e;

    move-result-object v0

    iget-object v1, p0, Lcom/joyy/hagorpc/BaseManager;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "update state: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", reasonCode: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", reasonInfo: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/joyy/hagorpc/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hagorpc/BaseManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->a:Lcom/joyy/hagorpc/birdge/ExecutorBridge;

    invoke-virtual {v1}, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->d()Lcom/joyy/hagorpc/k;

    move-result-object v1

    new-instance v2, Lcom/joyy/hagorpc/a;

    invoke-direct {v2, v0, p1, p2, p3}, Lcom/joyy/hagorpc/a;-><init>(Ljava/util/List;Lcom/joyy/hagorpc/WsStatus;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/joyy/hagorpc/k;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Z)V
    .locals 2

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->a:Lcom/joyy/hagorpc/internal/RPCCore;

    invoke-direct {p0}, Lcom/joyy/hagorpc/BaseManager;->i()Lcom/joyy/hagorpc/internal/j$b;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/joyy/hagorpc/internal/RPCCore;->v0(ZLcom/joyy/hagorpc/internal/j$b;)V

    return-void
.end method

.method public final e()V
    .locals 1

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->a:Lcom/joyy/hagorpc/internal/RPCCore;

    invoke-virtual {v0}, Lcom/joyy/hagorpc/internal/RPCCore;->x0()V

    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->a:Lcom/joyy/hagorpc/internal/RPCCore;

    invoke-virtual {v0}, Lcom/joyy/hagorpc/internal/RPCCore;->L()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->a:Lcom/joyy/hagorpc/internal/RPCCore;

    invoke-virtual {v0}, Lcom/joyy/hagorpc/internal/RPCCore;->q0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected abstract h()Lcom/joyy/hagorpc/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final k()Lcom/joyy/hagorpc/WsStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->a:Lcom/joyy/hagorpc/internal/RPCCore;

    invoke-virtual {v0}, Lcom/joyy/hagorpc/internal/RPCCore;->V()Lcom/joyy/hagorpc/WsStatus;

    move-result-object v0

    return-object v0
.end method

.method protected final l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hagorpc/BaseManager;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->a:Lcom/joyy/hagorpc/internal/RPCCore;

    invoke-virtual {v0}, Lcom/joyy/hagorpc/internal/RPCCore;->W()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final n(Lcom/joyy/hagorpc/internal/k;)V
    .locals 1
    .param p1    # Lcom/joyy/hagorpc/internal/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->a:Lcom/joyy/hagorpc/internal/RPCCore;

    invoke-virtual {v0, p1}, Lcom/joyy/hagorpc/internal/RPCCore;->c0(Lcom/joyy/hagorpc/internal/k;)V

    return-void
.end method

.method public o(Lcom/joyy/hagorpc/o;)V
    .locals 3
    .param p1    # Lcom/joyy/hagorpc/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/joyy/hagorpc/BaseManager;->h()Lcom/joyy/hagorpc/e;

    move-result-object v0

    iget-object v1, p0, Lcom/joyy/hagorpc/BaseManager;->a:Ljava/lang/String;

    const-string v2, "listenStatus"

    invoke-interface {v0, v1, v2}, Lcom/joyy/hagorpc/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hagorpc/BaseManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/joyy/hagorpc/BaseManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/joyy/hagorpc/BaseManager;->h()Lcom/joyy/hagorpc/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/joyy/hagorpc/e;->isDebuggable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/joyy/hagorpc/BaseManager;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stateListenerList size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/joyy/hagorpc/BaseManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/joyy/hagorpc/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method protected abstract p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Lcom/joyy/hagorpc/b0;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method protected abstract q([B)Lcom/joyy/hagorpc/b0;
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public r(Ljava/lang/String;Ljava/lang/Object;Lcom/joyy/hagorpc/n;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/joyy/hagorpc/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sname"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notify"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->a:Lcom/joyy/hagorpc/internal/RPCCore;

    new-instance v1, Lcom/joyy/hagorpc/internal/n0;

    invoke-direct {p0, p2}, Lcom/joyy/hagorpc/BaseManager;->j(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object p2

    const/4 v2, 0x1

    invoke-direct {v1, p1, p2, v2}, Lcom/joyy/hagorpc/internal/n0;-><init>(Ljava/lang/String;Ljava/lang/Long;Z)V

    invoke-virtual {v0, v1, p3}, Lcom/joyy/hagorpc/internal/RPCCore;->n0(Lcom/joyy/hagorpc/internal/n0;Lcom/joyy/hagorpc/n;)V

    return-void
.end method

.method public s(Ljava/lang/String;Ljava/lang/Object;Lcom/joyy/hagorpc/n;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/joyy/hagorpc/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sname"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notify"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->a:Lcom/joyy/hagorpc/internal/RPCCore;

    new-instance v1, Lcom/joyy/hagorpc/internal/n0;

    invoke-direct {p0, p2}, Lcom/joyy/hagorpc/BaseManager;->j(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object p2

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/joyy/hagorpc/internal/n0;-><init>(Ljava/lang/String;Ljava/lang/Long;Z)V

    invoke-virtual {v0, v1, p3}, Lcom/joyy/hagorpc/internal/RPCCore;->n0(Lcom/joyy/hagorpc/internal/n0;Lcom/joyy/hagorpc/n;)V

    return-void
.end method

.method public t(Lcom/joyy/hagorpc/o;)V
    .locals 3
    .param p1    # Lcom/joyy/hagorpc/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/joyy/hagorpc/BaseManager;->h()Lcom/joyy/hagorpc/e;

    move-result-object v0

    iget-object v1, p0, Lcom/joyy/hagorpc/BaseManager;->a:Ljava/lang/String;

    const-string v2, "removeListenStatus"

    invoke-interface {v0, v1, v2}, Lcom/joyy/hagorpc/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hagorpc/BaseManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/joyy/hagorpc/BaseManager;->h()Lcom/joyy/hagorpc/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/joyy/hagorpc/e;->isDebuggable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/joyy/hagorpc/BaseManager;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stateListenerList size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/joyy/hagorpc/BaseManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/joyy/hagorpc/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLcom/joyy/hagorpc/q;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/joyy/hagorpc/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "sname"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->a:Lcom/joyy/hagorpc/internal/RPCCore;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/joyy/hagorpc/BaseManager;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Lcom/joyy/hagorpc/b0;

    move-result-object p1

    invoke-direct {p0, p5}, Lcom/joyy/hagorpc/BaseManager;->x(Lcom/joyy/hagorpc/q;)Lcom/joyy/hagorpc/internal/j$a;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/joyy/hagorpc/internal/RPCCore;->b(Lcom/joyy/hagorpc/b0;Lcom/joyy/hagorpc/internal/j$a;)V

    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;[BLcom/joyy/hagorpc/q;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/joyy/hagorpc/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "sname"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->a:Lcom/joyy/hagorpc/internal/RPCCore;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1, p3}, Lcom/joyy/hagorpc/BaseManager;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Lcom/joyy/hagorpc/b0;

    move-result-object p1

    invoke-direct {p0, p4}, Lcom/joyy/hagorpc/BaseManager;->x(Lcom/joyy/hagorpc/q;)Lcom/joyy/hagorpc/internal/j$a;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/joyy/hagorpc/internal/RPCCore;->b(Lcom/joyy/hagorpc/b0;Lcom/joyy/hagorpc/internal/j$a;)V

    return-void
.end method

.method public w([BLcom/joyy/hagorpc/q;)V
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/joyy/hagorpc/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->a:Lcom/joyy/hagorpc/internal/RPCCore;

    invoke-virtual {p0, p1}, Lcom/joyy/hagorpc/BaseManager;->q([B)Lcom/joyy/hagorpc/b0;

    move-result-object p1

    invoke-direct {p0, p2}, Lcom/joyy/hagorpc/BaseManager;->x(Lcom/joyy/hagorpc/q;)Lcom/joyy/hagorpc/internal/j$a;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/joyy/hagorpc/internal/RPCCore;->b(Lcom/joyy/hagorpc/b0;Lcom/joyy/hagorpc/internal/j$a;)V

    return-void
.end method

.method public y(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->a:Lcom/joyy/hagorpc/internal/RPCCore;

    invoke-virtual {v0, p1}, Lcom/joyy/hagorpc/internal/RPCCore;->z0(Ljava/lang/Integer;)V

    return-void
.end method

.method public z(Ljava/lang/String;Ljava/lang/Object;Lcom/joyy/hagorpc/n;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/joyy/hagorpc/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sname"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notify"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->a:Lcom/joyy/hagorpc/internal/RPCCore;

    new-instance v1, Lcom/joyy/hagorpc/internal/n0;

    invoke-direct {p0, p2}, Lcom/joyy/hagorpc/BaseManager;->j(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object p2

    const/4 v2, 0x1

    invoke-direct {v1, p1, p2, v2}, Lcom/joyy/hagorpc/internal/n0;-><init>(Ljava/lang/String;Ljava/lang/Long;Z)V

    invoke-virtual {v0, v1, p3}, Lcom/joyy/hagorpc/internal/RPCCore;->A0(Lcom/joyy/hagorpc/internal/n0;Lcom/joyy/hagorpc/n;)V

    return-void
.end method
