.class public final Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1$onSuccess$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/pay/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1$onSuccess$1;->invoke()V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/billing/base/a;

.field final synthetic b:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/billing/base/a;Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1$onSuccess$1$a;->a:Lcom/yy/billing/base/a;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1$onSuccess$1$a;->b:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1$onSuccess$1$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1$onSuccess$1$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1$onSuccess$1$a;->d(Ljava/util/List;)V

    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 4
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

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1$onSuccess$1$a;->a:Lcom/yy/billing/base/a;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;

    iget-object v2, v2, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->productId:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yy/billing/base/a;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1$onSuccess$1$a;->b:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1$onSuccess$1$a;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1$onSuccess$1$a;->d:Ljava/lang/String;

    invoke-static {p1, v0, v2, v1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1;->e(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$fixHangJob$1;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;)V

    :cond_2
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFailed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "FTPay.SDK.SdkHangJob"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
