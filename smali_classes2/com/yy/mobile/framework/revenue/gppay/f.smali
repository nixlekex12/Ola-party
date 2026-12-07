.class public final synthetic Lcom/yy/mobile/framework/revenue/gppay/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/b;


# instance fields
.field public final synthetic a:Lcom/yy/mobile/framework/revenuesdk/payapi/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/mobile/framework/revenuesdk/payapi/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenue/gppay/f;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/a;

    return-void
.end method


# virtual methods
.method public final e(Lcom/android/billingclient/api/g;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/framework/revenue/gppay/f;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/a;

    invoke-static {v0, p1}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->e(Lcom/yy/mobile/framework/revenuesdk/payapi/a;Lcom/android/billingclient/api/g;)V

    return-void
.end method
