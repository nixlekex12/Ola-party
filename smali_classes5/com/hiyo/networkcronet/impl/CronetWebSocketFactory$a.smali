.class public final Lcom/hiyo/networkcronet/impl/CronetWebSocketFactory$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/netlibbase/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/networkcronet/impl/CronetWebSocketFactory;->b(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/z1;Ljava/lang/Object;)Lcom/hiyo/grace/y1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/hiyo/networkcronet/impl/CronetWebSocketFactory;


# direct methods
.method constructor <init>(Lcom/hiyo/networkcronet/impl/CronetWebSocketFactory;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/networkcronet/impl/CronetWebSocketFactory$a;->a:Lcom/hiyo/networkcronet/impl/CronetWebSocketFactory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p3, "redirectHeader"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "host"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hiyo/networkcronet/impl/CronetWebSocketFactory$a;->a:Lcom/hiyo/networkcronet/impl/CronetWebSocketFactory;

    invoke-static {p1}, Lcom/hiyo/networkcronet/impl/CronetWebSocketFactory;->a(Lcom/hiyo/networkcronet/impl/CronetWebSocketFactory;)Lcom/hiyo/networkcronet/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/networkcronet/k;->d()Lorg/chromium/net/d;

    move-result-object p1

    const-string p3, "receive redirect ip"

    invoke-virtual {p1, p2, p3}, Lorg/chromium/net/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()I
    .locals 3

    sget-object v0, Lcom/hiyo/grace/v0;->a:Lcom/hiyo/grace/v0;

    iget-object v1, p0, Lcom/hiyo/networkcronet/impl/CronetWebSocketFactory$a;->a:Lcom/hiyo/networkcronet/impl/CronetWebSocketFactory;

    invoke-static {v1}, Lcom/hiyo/networkcronet/impl/CronetWebSocketFactory;->a(Lcom/hiyo/networkcronet/impl/CronetWebSocketFactory;)Lcom/hiyo/networkcronet/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hiyo/networkcronet/k;->b()Lcom/hiyo/grace/r0$a;

    move-result-object v1

    invoke-interface {v1}, Lcom/hiyo/grace/a0;->appContext()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/content/Context;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/content/Context;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/hiyo/grace/v0;->b(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public tag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "CronetWebSocket"

    return-object v0
.end method
