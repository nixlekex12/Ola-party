.class public final Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x14
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/wallet/base/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/wallet/base/ProductType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/wallet/base/pay/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Lcom/yy/billing/base/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic f:Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;Lcom/yy/hiyo/wallet/base/n;Lcom/yy/hiyo/wallet/base/ProductType;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/base/ProductType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/n;",
            "Lcom/yy/hiyo/wallet/base/ProductType;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Lcom/yy/billing/base/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "pay"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sku"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;->f:Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;->a:Lcom/yy/hiyo/wallet/base/n;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;->b:Lcom/yy/hiyo/wallet/base/ProductType;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;->d:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/wallet/base/pay/callback/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Lcom/yy/billing/base/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;->d:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    return-object v0
.end method

.method public final b()Lcom/yy/hiyo/wallet/base/n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;->a:Lcom/yy/hiyo/wallet/base/n;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Lcom/yy/hiyo/wallet/base/ProductType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;->b:Lcom/yy/hiyo/wallet/base/ProductType;

    return-object v0
.end method

.method public final e()V
    .locals 2

    const-wide/16 v0, 0x1388

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;->f:Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;

    invoke-static {v0, p0}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->a(Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;)V

    return-void
.end method

.method public final f()V
    .locals 1

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;->f:Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;

    invoke-static {v0, p0}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->e(Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;)Ljava/util/List;

    return-void
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;->f:Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;

    invoke-static {v0, p0}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->d(Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$a;)V

    return-void
.end method
