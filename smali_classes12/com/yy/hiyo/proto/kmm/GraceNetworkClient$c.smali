.class public final Lcom/yy/hiyo/proto/kmm/GraceNetworkClient$c;
.super Lcom/hiyo/grace/z1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/proto/kmm/GraceNetworkClient;->b(Ljava/lang/String;Ljava/util/Map;Lcom/joyy/hagorpc/INetworkClient$b;)Lcom/joyy/hagorpc/INetworkClient$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/joyy/hagorpc/INetworkClient$b;


# direct methods
.method constructor <init>(Lcom/joyy/hagorpc/INetworkClient$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/proto/kmm/GraceNetworkClient$c;->a:Lcom/joyy/hagorpc/INetworkClient$b;

    invoke-direct {p0}, Lcom/hiyo/grace/z1;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/hiyo/grace/y1;ILjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/hiyo/grace/y1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/hiyo/grace/z1;->a(Lcom/hiyo/grace/y1;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/proto/kmm/GraceNetworkClient$c;->a:Lcom/joyy/hagorpc/INetworkClient$b;

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    invoke-interface {p1, p2, p3}, Lcom/joyy/hagorpc/INetworkClient$b;->b(ILjava/lang/String;)V

    return-void
.end method

.method public c(Lcom/hiyo/grace/y1;ILjava/lang/Throwable;)V
    .locals 0
    .param p1    # Lcom/hiyo/grace/y1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/hiyo/grace/z1;->c(Lcom/hiyo/grace/y1;ILjava/lang/Throwable;)V

    iget-object p1, p0, Lcom/yy/hiyo/proto/kmm/GraceNetworkClient$c;->a:Lcom/joyy/hagorpc/INetworkClient$b;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-nez p3, :cond_1

    const-string p3, "unknown error"

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Lcom/joyy/hagorpc/INetworkClient$b;->a(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public e(Lcom/hiyo/grace/y1;[B)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/y1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bytes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/hiyo/grace/z1;->e(Lcom/hiyo/grace/y1;[B)V

    iget-object p1, p0, Lcom/yy/hiyo/proto/kmm/GraceNetworkClient$c;->a:Lcom/joyy/hagorpc/INetworkClient$b;

    invoke-interface {p1, p2}, Lcom/joyy/hagorpc/INetworkClient$b;->d([B)V

    return-void
.end method

.method public f(Lcom/hiyo/grace/y1;Lcom/hiyo/grace/r1;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/hiyo/grace/y1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/r1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/y1;",
            "Lcom/hiyo/grace/r1<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/hiyo/grace/z1;->f(Lcom/hiyo/grace/y1;Lcom/hiyo/grace/r1;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/proto/kmm/GraceNetworkClient$c;->a:Lcom/joyy/hagorpc/INetworkClient$b;

    invoke-interface {p1}, Lcom/joyy/hagorpc/INetworkClient$b;->c()V

    return-void
.end method
