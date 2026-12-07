.class public final Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/pay/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->q(Lcom/yy/hiyo/wallet/base/n;Lcom/yy/hiyo/wallet/base/ProductType;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/billing/base/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;

.field final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;Ljava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$c;->a:Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$c;->b:Ljava/util/List;

    iput-wide p3, p0, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$c;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$c;->d(Ljava/util/List;)V

    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/billing/base/c;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTPayStrategy"

    const-string v2, "query onSucceed data.size: %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$c;->c:J

    iget-object v2, p0, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$c;->a:Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->j()Lcom/yy/hiyo/wallet/pay/sku/strategy/b;

    move-result-object v0

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->l()I

    move-result v1

    invoke-interface {v0, v1, p1, v3, v4}, Lcom/yy/hiyo/wallet/pay/sku/strategy/b;->a(ILjava/util/List;J)V

    invoke-static {v2, p1}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->c(Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$c;->a:Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$c;->b:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->b(Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const-string p1, "FTPayStrategy"

    const-string p2, "query onFailed code: %d, msg: %s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$c;->a:Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;

    iget-object p2, p0, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy$c;->b:Ljava/util/List;

    invoke-static {p1, p2}, Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;->b(Lcom/yy/hiyo/wallet/pay/sku/strategy/ISkuStrategy;Ljava/util/List;)V

    return-void
.end method
