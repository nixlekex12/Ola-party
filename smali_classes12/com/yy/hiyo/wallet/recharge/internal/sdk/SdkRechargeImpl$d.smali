.class public final Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/pay/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;->g(IILjava/lang/String;Ljava/util/Map;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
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
        "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/base/pay/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/base/pay/callback/a;Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;>;",
            "Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$d;->a:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$d;->b:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$d;->d(Ljava/util/List;)V

    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$d;->a:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/base/pay/callback/a;->b(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$d;->b:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;->j(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl;)Lcom/yy/hiyo/wallet/recharge/internal/sdk/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/i;->f(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeImpl$d;->a:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/wallet/base/pay/callback/a;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
