.class final Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler$handle$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;->d(Lcom/android/billingclient/api/g;Lcom/yy/mobile/framework/revenue/gppay/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $onFailureCallback:Lcom/yy/mobile/framework/revenue/gppay/b;

.field final synthetic $result:Lcom/android/billingclient/api/g;

.field final synthetic this$0:Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;


# direct methods
.method constructor <init>(Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;Lcom/android/billingclient/api/g;Lcom/yy/mobile/framework/revenue/gppay/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler$handle$1;->this$0:Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler$handle$1;->$result:Lcom/android/billingclient/api/g;

    iput-object p3, p0, Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler$handle$1;->$onFailureCallback:Lcom/yy/mobile/framework/revenue/gppay/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler$handle$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler$handle$1;->this$0:Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler$handle$1;->$result:Lcom/android/billingclient/api/g;

    iget-object v2, p0, Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler$handle$1;->$onFailureCallback:Lcom/yy/mobile/framework/revenue/gppay/b;

    invoke-static {v0, v1, v2}, Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;->b(Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;Lcom/android/billingclient/api/g;Lcom/yy/mobile/framework/revenue/gppay/b;)V

    return-void
.end method
