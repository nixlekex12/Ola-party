.class public interface abstract Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# virtual methods
.method public abstract GetChargeCouponDiscount(Lcom/yy/mobile/framework/revenuesdk/payapi/request/c;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/request/c;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/a;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract GetHasChargeInActivity(Lcom/yy/mobile/framework/revenuesdk/payapi/request/e;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/request/e;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/c;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract GetUserCouponStore(Lcom/yy/mobile/framework/revenuesdk/payapi/request/f;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/request/f;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/j;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract acknowledgePurchase(Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/a;)V
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/mobile/framework/revenuesdk/payapi/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract addPayListener(Lcom/yy/mobile/framework/revenuesdk/payapi/b;)V
.end method

.method public abstract consumeProduct(Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract doHangJob(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract doReportPurchase(Landroid/content/Context;JLjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract exchangeCurrency(Lcom/yy/mobile/framework/revenuesdk/payapi/request/b;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/request/b;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/b;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getChargeOrderStatus(Lcom/yy/mobile/framework/revenuesdk/payapi/request/d;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/request/d;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/GetChargeOrderStatusResult;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getPaidProducts(Landroid/content/Context;JLcom/yy/mobile/framework/revenuesdk/payapi/d;)V
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/mobile/framework/revenuesdk/payapi/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract hasHangPayJobs(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;",
            ">;>;)Z"
        }
    .end annotation
.end method

.method public abstract hasHangSubscribeJobs(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;",
            ">;>;)Z"
        }
    .end annotation
.end method

.method public abstract isSupported(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;)Z
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onDeliverResult(ZILcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;)V
.end method

.method public abstract payWithProductId(Landroid/app/Activity;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Lcom/yy/mobile/framework/revenuesdk/payapi/c;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/c<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract payWithProductInfo(Landroid/app/Activity;Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/c;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/c<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract queryHistoryPurchaseBySkuType(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;",
            ">;>;)Z"
        }
    .end annotation
.end method

.method public abstract queryMyBalance(Lcom/yy/mobile/framework/revenuesdk/payapi/request/h;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/request/h;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/d;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract queryProductList(Lcom/yy/mobile/framework/revenuesdk/payapi/request/h;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/request/h;",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/f;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract queryProductListChannels(Lcom/yy/mobile/framework/revenuesdk/payapi/request/g;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/request/g;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/f;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract queryRechargeHistory(Lcom/yy/mobile/framework/revenuesdk/payapi/request/i;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/request/i;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/g;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract queryRevenueRecordByUid(Lcom/yy/mobile/framework/revenuesdk/payapi/request/j;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/request/j;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/i;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract querySkuDetails(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Ljava/util/List;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract registerPayReporter(Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;)V
.end method

.method public abstract removePayListener(Lcom/yy/mobile/framework/revenuesdk/payapi/b;)V
.end method

.method public abstract reportPayEntrancePage(I)V
.end method

.method public abstract requestPay(Landroid/app/Activity;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/c;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/c<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract requestSubscription(Landroid/app/Activity;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/c;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/c<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setCountryCode(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
