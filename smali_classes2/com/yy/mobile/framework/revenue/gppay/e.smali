.class public final synthetic Lcom/yy/mobile/framework/revenue/gppay/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/i;


# instance fields
.field public final synthetic a:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenue/gppay/e;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    return-void
.end method


# virtual methods
.method public final f(Lcom/android/billingclient/api/g;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/framework/revenue/gppay/e;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    invoke-static {v0, p1, p2}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->b(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Lcom/android/billingclient/api/g;Ljava/lang/String;)V

    return-void
.end method
