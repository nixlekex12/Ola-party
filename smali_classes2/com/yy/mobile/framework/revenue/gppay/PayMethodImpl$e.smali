.class Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenue/gppay/diy/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->hasHangSubscribeJobs(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;


# direct methods
.method constructor <init>(Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$e;->c:Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$e;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    iput-object p3, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$e;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$e;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->SERVICE_TIMEOUT:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    iget v2, v1, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->code:I

    iget-object v1, v1, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->message:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {v0, v2, v1, v3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Revenue.PayMethodImpl"

    const-string v2, "hasHangSubscribeJobs onTimeOut: callback is null"

    invoke-static {v1, v2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public b(I)V
    .locals 3

    sget-object v0, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->BILLING_UNAVAILABLE:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    iget v1, v0, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->code:I

    if-ne p1, v1, :cond_1

    iget-object v1, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$e;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->message:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v1, p1, v0, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Revenue.PayMethodImpl"

    const-string v1, "hasHangSubscribeJobs onSetupFinished: callback is null"

    invoke-static {v0, v1, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$e;->c:Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;

    iget-object v0, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$e;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$e;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    const-string v2, "subs"

    invoke-static {p1, v0, v2, v1}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->g(Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;Landroid/content/Context;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    :goto_0
    return-void
.end method
