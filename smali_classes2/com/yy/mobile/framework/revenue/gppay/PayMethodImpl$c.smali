.class Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$c;
.super Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/e<",
        "Lcom/android/billingclient/api/BillingClient;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;


# direct methods
.method constructor <init>(Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$c;->b:Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;

    invoke-direct {p0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/e;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$c;->c()Lcom/android/billingclient/api/BillingClient;

    move-result-object v0

    return-object v0
.end method

.method protected c()Lcom/android/billingclient/api/BillingClient;
    .locals 2

    iget-object v0, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$c;->b:Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;

    invoke-static {v0}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->f(Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/billingclient/api/BillingClient;->f(Landroid/content/Context;)Lcom/android/billingclient/api/BillingClient$a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$c;->b:Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/BillingClient$a;->c(Lcom/android/billingclient/api/m;)Lcom/android/billingclient/api/BillingClient$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient$a;->b()Lcom/android/billingclient/api/BillingClient$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient$a;->a()Lcom/android/billingclient/api/BillingClient;

    move-result-object v0

    return-object v0
.end method
