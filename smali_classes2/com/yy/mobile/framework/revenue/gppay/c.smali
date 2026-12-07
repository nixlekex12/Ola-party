.class public final synthetic Lcom/yy/mobile/framework/revenue/gppay/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/l;


# instance fields
.field public final synthetic a:Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;

.field public final synthetic b:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenue/gppay/c;->a:Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenue/gppay/c;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    return-void
.end method


# virtual methods
.method public final c(Lcom/android/billingclient/api/g;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mobile/framework/revenue/gppay/c;->a:Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenue/gppay/c;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    invoke-static {v0, v1, p1, p2}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->a(Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Lcom/android/billingclient/api/g;Ljava/util/List;)V

    return-void
.end method
