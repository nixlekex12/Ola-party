.class public Lcom/joyy/hagorpc/impl/DefaultNetworkDelegate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/joyy/hagorpc/m;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "DefaultNetworkDelegate"

    iput-object v0, p0, Lcom/joyy/hagorpc/impl/DefaultNetworkDelegate;->a:Ljava/lang/String;

    sget-object v0, Lcom/joyy/hagorpc/impl/DefaultNetworkDelegate$mNetworkObserver$2;->INSTANCE:Lcom/joyy/hagorpc/impl/DefaultNetworkDelegate$mNetworkObserver$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/joyy/hagorpc/impl/DefaultNetworkDelegate;->b:Lkotlin/j;

    return-void
.end method

.method private final d()Lcom/joyy/hagorpc/internal/RPCNetworkObserver;
    .locals 1

    iget-object v0, p0, Lcom/joyy/hagorpc/impl/DefaultNetworkDelegate;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/joyy/hagorpc/internal/RPCNetworkObserver;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/joyy/hagorpc/g;)V
    .locals 1
    .param p1    # Lcom/joyy/hagorpc/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/joyy/hagorpc/impl/DefaultNetworkDelegate;->d()Lcom/joyy/hagorpc/internal/RPCNetworkObserver;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/joyy/hagorpc/internal/RPCNetworkObserver;->c(Lcom/joyy/hagorpc/g;)V

    return-void
.end method

.method public b()Z
    .locals 2

    invoke-direct {p0}, Lcom/joyy/hagorpc/impl/DefaultNetworkDelegate;->d()Lcom/joyy/hagorpc/internal/RPCNetworkObserver;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/joyy/hagorpc/internal/RPCNetworkObserver;->e(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public c(Lcom/joyy/hagorpc/g;)V
    .locals 1
    .param p1    # Lcom/joyy/hagorpc/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/joyy/hagorpc/impl/DefaultNetworkDelegate;->d()Lcom/joyy/hagorpc/internal/RPCNetworkObserver;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/joyy/hagorpc/internal/RPCNetworkObserver;->i(Lcom/joyy/hagorpc/g;)V

    return-void
.end method

.method public final e(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/joyy/hagorpc/impl/DefaultNetworkDelegate;->d()Lcom/joyy/hagorpc/internal/RPCNetworkObserver;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/joyy/hagorpc/internal/RPCNetworkObserver;->f(Landroid/content/Context;)V

    return-void
.end method
