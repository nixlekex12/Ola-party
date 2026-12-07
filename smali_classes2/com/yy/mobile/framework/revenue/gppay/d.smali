.class public final synthetic Lcom/yy/mobile/framework/revenue/gppay/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:J

.field public final synthetic d:Lcom/android/billingclient/api/SkuDetails;

.field public final synthetic f:Lcom/android/billingclient/api/ProductDetails;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;Landroid/app/Activity;JLcom/android/billingclient/api/SkuDetails;Lcom/android/billingclient/api/ProductDetails;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenue/gppay/d;->a:Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenue/gppay/d;->b:Landroid/app/Activity;

    iput-wide p3, p0, Lcom/yy/mobile/framework/revenue/gppay/d;->c:J

    iput-object p5, p0, Lcom/yy/mobile/framework/revenue/gppay/d;->d:Lcom/android/billingclient/api/SkuDetails;

    iput-object p6, p0, Lcom/yy/mobile/framework/revenue/gppay/d;->f:Lcom/android/billingclient/api/ProductDetails;

    iput-object p7, p0, Lcom/yy/mobile/framework/revenue/gppay/d;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/mobile/framework/revenue/gppay/d;->a:Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenue/gppay/d;->b:Landroid/app/Activity;

    iget-wide v2, p0, Lcom/yy/mobile/framework/revenue/gppay/d;->c:J

    iget-object v4, p0, Lcom/yy/mobile/framework/revenue/gppay/d;->d:Lcom/android/billingclient/api/SkuDetails;

    iget-object v5, p0, Lcom/yy/mobile/framework/revenue/gppay/d;->f:Lcom/android/billingclient/api/ProductDetails;

    iget-object v6, p0, Lcom/yy/mobile/framework/revenue/gppay/d;->g:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->d(Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;Landroid/app/Activity;JLcom/android/billingclient/api/SkuDetails;Lcom/android/billingclient/api/ProductDetails;Ljava/lang/String;)V

    return-void
.end method
