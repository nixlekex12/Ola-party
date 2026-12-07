.class Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;->A(Lcom/yy/mobile/framework/revenue/gppay/diy/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$l;

.field final synthetic b:Lcom/yy/mobile/framework/revenue/gppay/diy/a;

.field final synthetic c:Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;


# direct methods
.method constructor <init>(Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$l;Lcom/yy/mobile/framework/revenue/gppay/diy/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$b;->c:Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$b;->a:Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$l;

    iput-object p3, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$b;->b:Lcom/yy/mobile/framework/revenue/gppay/diy/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/billingclient/api/g;)V
    .locals 1
    .param p1    # Lcom/android/billingclient/api/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$b;->a:Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$l;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$l;->a()V

    iget-object v0, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$b;->b:Lcom/yy/mobile/framework/revenue/gppay/diy/a;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->b()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/yy/mobile/framework/revenue/gppay/diy/a;->b(I)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$b;->a:Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$l;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenue/gppay/PayMethodImpl$l;->a()V

    const-string v0, "Revenue.PayMethodImpl"

    const-string v1, "onBillingServiceDisconnected"

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
