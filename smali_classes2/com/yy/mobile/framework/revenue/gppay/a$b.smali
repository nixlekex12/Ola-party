.class public final Lcom/yy/mobile/framework/revenue/gppay/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mobile/framework/revenue/gppay/a;->c(Lcom/android/billingclient/api/BillingClient;Ljava/util/List;Ljava/lang/String;Lcom/yy/mobile/framework/revenue/gppay/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/mobile/framework/revenue/gppay/h;


# direct methods
.method constructor <init>(Lcom/yy/mobile/framework/revenue/gppay/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/framework/revenue/gppay/a$b;->a:Lcom/yy/mobile/framework/revenue/gppay/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/android/billingclient/api/g;Ljava/util/List;)V
    .locals 3
    .param p1    # Lcom/android/billingclient/api/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/g;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/billingclient/api/SkuDetails;",
            ">;)V"
        }
    .end annotation

    const-string v0, "billingResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "querySkuDetailsAsync: responseCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", result.size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "null"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Revenue.BillingCompat"

    invoke-static {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "querySkuDetailsAsync: result = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->b()I

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/mobile/framework/revenue/gppay/a$b;->a:Lcom/yy/mobile/framework/revenue/gppay/h;

    sget-object p2, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->ERROR_PURCHASES_INFO_EMPTY:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    iget v0, p2, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->code:I

    iget-object p2, p2, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->message:Ljava/lang/String;

    const-string v1, "ERROR_PURCHASES_INFO_EMPTY.message"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0, p2}, Lcom/yy/mobile/framework/revenue/gppay/h;->onFail(ILjava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/mobile/framework/revenue/gppay/a$b;->a:Lcom/yy/mobile/framework/revenue/gppay/h;

    const/4 v0, 0x0

    invoke-static {p2}, Lkotlin/collections/r;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v0, p2, v1}, Lcom/yy/mobile/framework/revenue/gppay/h;->a(ZLjava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/yy/mobile/framework/revenue/gppay/a$b;->a:Lcom/yy/mobile/framework/revenue/gppay/h;

    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->b()I

    move-result p1

    const-string v0, "query sku details fail"

    invoke-interface {p2, p1, v0}, Lcom/yy/mobile/framework/revenue/gppay/h;->onFail(ILjava/lang/String;)V

    :goto_1
    return-void
.end method
