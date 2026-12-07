.class Lcom/yy/hiyo/wallet/js/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/js/a;->k(Landroid/app/Activity;Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;Lcom/yy/webservice/event/IJsEventCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/webservice/event/IJsEventCallback;

.field final synthetic b:Lcom/yy/hiyo/wallet/js/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/js/a;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/js/a$e;->b:Lcom/yy/hiyo/wallet/js/a;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/js/a$e;->a:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/prop/buy/proto/res/ConsumeConfirmBroInfo;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "FTPayBuyGiftBagJsEvent"

    const-string v1, "buyProp onConsumeConfirmBro info: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/wallet/prop/buy/proto/res/GiftBagAcquireBroInfo;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTPayBuyGiftBagJsEvent"

    const-string v2, "buyProp onAcquireGiftBagBro info: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/js/a$e;->b:Lcom/yy/hiyo/wallet/js/a;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/js/a$e;->a:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/wallet/js/a;->i(Lcom/yy/hiyo/wallet/js/a;Lcom/yy/hiyo/wallet/prop/buy/proto/res/GiftBagAcquireBroInfo;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "FTPayBuyGiftBagJsEvent"

    const-string v1, "buyProp onRechargeSuccess data: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public d(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "FTPayBuyGiftBagJsEvent"

    const-string v1, "buyProp onBuyPropResponse result: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "FTPayBuyGiftBagJsEvent"

    const-string v2, "buyProp onFail code: %d, msg: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/js/a$e;->b:Lcom/yy/hiyo/wallet/js/a;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/js/a$e;->a:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-static {v0, p1, p2, v1}, Lcom/yy/hiyo/wallet/js/a;->h(Lcom/yy/hiyo/wallet/js/a;ILjava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method
