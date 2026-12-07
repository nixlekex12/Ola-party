.class public final Lcom/joyy/hagorpc/BaseManager$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/joyy/hagorpc/internal/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hagorpc/BaseManager;->x(Lcom/joyy/hagorpc/q;)Lcom/joyy/hagorpc/internal/j$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/joyy/hagorpc/q;


# direct methods
.method constructor <init>(Lcom/joyy/hagorpc/q;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hagorpc/BaseManager$a;->a:Lcom/joyy/hagorpc/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic f(Lcom/joyy/hagorpc/q;Lcom/joyy/hagorpc/s;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/joyy/hagorpc/BaseManager$a;->g(Lcom/joyy/hagorpc/q;Lcom/joyy/hagorpc/s;)V

    return-void
.end method

.method private static final g(Lcom/joyy/hagorpc/q;Lcom/joyy/hagorpc/s;)V
    .locals 1

    const-string v0, "$response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/joyy/hagorpc/q;->e(Lcom/joyy/hagorpc/s;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-object v0, p0, Lcom/joyy/hagorpc/BaseManager$a;->a:Lcom/joyy/hagorpc/q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/joyy/hagorpc/q;->a()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x2710

    :goto_0
    return-wide v0
.end method

.method public b(Lcom/joyy/hagorpc/r;)V
    .locals 1
    .param p1    # Lcom/joyy/hagorpc/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hagorpc/BaseManager$a;->a:Lcom/joyy/hagorpc/q;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/joyy/hagorpc/q;->b(Lcom/joyy/hagorpc/r;)V

    :cond_0
    return-void
.end method

.method public c(Lcom/joyy/hagorpc/RPCCallException;)Z
    .locals 2
    .param p1    # Lcom/joyy/hagorpc/RPCCallException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hagorpc/BaseManager$a;->a:Lcom/joyy/hagorpc/q;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/joyy/hagorpc/q;->c(Lcom/joyy/hagorpc/RPCCallException;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/joyy/hagorpc/RPCCallException;->canRetry()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Lcom/joyy/hagorpc/BaseManager$a;->a:Lcom/joyy/hagorpc/q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/joyy/hagorpc/q;->d()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e(Lcom/joyy/hagorpc/s;)V
    .locals 3
    .param p1    # Lcom/joyy/hagorpc/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hagorpc/BaseManager$a;->a:Lcom/joyy/hagorpc/q;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/joyy/hagorpc/q;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-nez v1, :cond_1

    sget-object v0, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->a:Lcom/joyy/hagorpc/birdge/ExecutorBridge;

    invoke-virtual {v0}, Lcom/joyy/hagorpc/birdge/ExecutorBridge;->d()Lcom/joyy/hagorpc/k;

    move-result-object v0

    iget-object v1, p0, Lcom/joyy/hagorpc/BaseManager$a;->a:Lcom/joyy/hagorpc/q;

    new-instance v2, Lcom/joyy/hagorpc/b;

    invoke-direct {v2, v1, p1}, Lcom/joyy/hagorpc/b;-><init>(Lcom/joyy/hagorpc/q;Lcom/joyy/hagorpc/s;)V

    invoke-interface {v0, v2}, Lcom/joyy/hagorpc/k;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/joyy/hagorpc/BaseManager$a;->a:Lcom/joyy/hagorpc/q;

    invoke-interface {v0, p1}, Lcom/joyy/hagorpc/q;->e(Lcom/joyy/hagorpc/s;)V

    :goto_0
    return-void
.end method

.method public needToken()Z
    .locals 1

    iget-object v0, p0, Lcom/joyy/hagorpc/BaseManager$a;->a:Lcom/joyy/hagorpc/q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/joyy/hagorpc/q;->needToken()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method
