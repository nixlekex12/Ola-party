.class public final Lcom/joyy/hagorpc/internal/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/joyy/hagorpc/INetworkClient$b;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:J

.field private final b:Lcom/joyy/hagorpc/internal/k0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/joyy/hagorpc/internal/k0;)V
    .locals 1
    .param p3    # Lcom/joyy/hagorpc/internal/k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/joyy/hagorpc/internal/j0;->a:J

    iput-object p3, p0, Lcom/joyy/hagorpc/internal/j0;->b:Lcom/joyy/hagorpc/internal/k0;

    return-void
.end method

.method private final e()Z
    .locals 5

    iget-wide v0, p0, Lcom/joyy/hagorpc/internal/j0;->a:J

    iget-object v2, p0, Lcom/joyy/hagorpc/internal/j0;->b:Lcom/joyy/hagorpc/internal/k0;

    invoke-virtual {v2}, Lcom/joyy/hagorpc/internal/k0;->f()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v1, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkSameWebSocket is false, running: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/joyy/hagorpc/internal/j0;->b:Lcom/joyy/hagorpc/internal/k0;

    invoke-virtual {v3}, Lcom/joyy/hagorpc/internal/k0;->f()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " != "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/joyy/hagorpc/internal/j0;->a:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RPCCore"

    invoke-virtual {v1, v3, v2}, Lcom/joyy/hagorpc/birdge/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/j0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/j0;->b:Lcom/joyy/hagorpc/internal/k0;

    invoke-virtual {v0, p1, p2}, Lcom/joyy/hagorpc/internal/k0;->a(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/j0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/j0;->b:Lcom/joyy/hagorpc/internal/k0;

    invoke-virtual {v0, p1, p2}, Lcom/joyy/hagorpc/internal/k0;->b(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/j0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/j0;->b:Lcom/joyy/hagorpc/internal/k0;

    invoke-virtual {v0}, Lcom/joyy/hagorpc/internal/k0;->c()V

    :cond_0
    return-void
.end method

.method public d([B)V
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/j0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/j0;->b:Lcom/joyy/hagorpc/internal/k0;

    invoke-virtual {v0, p1}, Lcom/joyy/hagorpc/internal/k0;->d([B)V

    :cond_0
    return-void
.end method
