.class public final synthetic Lcom/yy/mobile/framework/revenue/gppay/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenue/gppay/b;


# instance fields
.field public final synthetic a:Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;

.field public final synthetic b:Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

.field public final synthetic c:Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;

.field public final synthetic d:Lcom/yy/mobile/framework/revenuesdk/payapi/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;Lcom/yy/mobile/framework/revenuesdk/payapi/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenue/gppay/g;->a:Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenue/gppay/g;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    iput-object p3, p0, Lcom/yy/mobile/framework/revenue/gppay/g;->c:Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;

    iput-object p4, p0, Lcom/yy/mobile/framework/revenue/gppay/g;->d:Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/billingclient/api/g;I)V
    .locals 6

    iget-object v0, p0, Lcom/yy/mobile/framework/revenue/gppay/g;->a:Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenue/gppay/g;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    iget-object v2, p0, Lcom/yy/mobile/framework/revenue/gppay/g;->c:Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;

    iget-object v3, p0, Lcom/yy/mobile/framework/revenue/gppay/g;->d:Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->c(Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Lcom/yy/mobile/framework/revenue/gppay/BillingErrorHandler;Lcom/yy/mobile/framework/revenuesdk/payapi/c;Lcom/android/billingclient/api/g;I)V

    return-void
.end method
