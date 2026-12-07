.class public final Lcom/yy/hiyo/proto/kmm/GraceNetworkClient$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/joyy/hagorpc/INetworkClient$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/proto/kmm/GraceNetworkClient;->b(Ljava/lang/String;Ljava/util/Map;Lcom/joyy/hagorpc/INetworkClient$b;)Lcom/joyy/hagorpc/INetworkClient$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hiyo/grace/y1;


# direct methods
.method constructor <init>(Lcom/hiyo/grace/y1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/proto/kmm/GraceNetworkClient$a;->a:Lcom/hiyo/grace/y1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/proto/kmm/GraceNetworkClient$a;->a:Lcom/hiyo/grace/y1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/hiyo/grace/y1;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public b([B)Z
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/proto/kmm/GraceNetworkClient$a;->a:Lcom/hiyo/grace/y1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/hiyo/grace/y1;->b([B)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/proto/kmm/GraceNetworkClient$a;->a:Lcom/hiyo/grace/y1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/hiyo/grace/y1;->request()Lcom/hiyo/grace/Request;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hiyo/grace/Request;->A()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public close(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/proto/kmm/GraceNetworkClient$a;->a:Lcom/hiyo/grace/y1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/hiyo/grace/y1;->close(ILjava/lang/String;)Z

    :cond_0
    return-void
.end method
