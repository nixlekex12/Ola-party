.class Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenue/gppay/diy/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->requestSubscription(Landroid/app/Activity;JLjava/lang/String;Ljava/lang/String;ZLcom/yy/mobile/framework/revenuesdk/payapi/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/mobile/framework/revenuesdk/payapi/c;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:J

.field final synthetic f:Z

.field final synthetic g:Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;


# direct methods
.method constructor <init>(Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;Lcom/yy/mobile/framework/revenuesdk/payapi/c;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$h;->g:Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$h;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    iput-object p3, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$h;->b:Landroid/app/Activity;

    iput-object p4, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$h;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$h;->d:Ljava/lang/String;

    iput-wide p6, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$h;->e:J

    iput-boolean p8, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$h;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object v0, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$h;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    sget-object v1, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->SERVICE_TIMEOUT:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    iget v2, v1, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->code:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "connection gp service: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->message:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v0, v2, v1, v3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    return-void
.end method

.method public b(I)V
    .locals 10

    sget-object v0, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->BILLING_UNAVAILABLE:Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;

    iget v1, v0, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->code:I

    if-ne p1, v1, :cond_0

    iget-object v1, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$h;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "connection gp service: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/yy/mobile/framework/revenue/gppay/GPInAppBillingStatus;->message:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v1, p1, v0, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$h;->g:Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;

    iget-object v4, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$h;->b:Landroid/app/Activity;

    iget-object v5, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$h;->c:Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$h;->d:Ljava/lang/String;

    iget-wide v7, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$h;->e:J

    iget-boolean v9, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$h;->f:Z

    invoke-static/range {v3 .. v9}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->k(Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JZ)V

    :goto_0
    return-void
.end method
