.class Lcom/yy/hiyo/wallet/prop/buy/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/buy/b;->e(Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
        "Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;

.field final synthetic b:Lcom/yy/hiyo/wallet/prop/buy/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/buy/b;Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/buy/b$e;->b:Lcom/yy/hiyo/wallet/prop/buy/b;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/buy/b$e;->a:Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTPayBuyPropHandler"

    const-string v2, "buyProp onSucceed result: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/b$e;->b:Lcom/yy/hiyo/wallet/prop/buy/b;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/buy/b;->b(Lcom/yy/hiyo/wallet/prop/buy/b;)Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/wallet/prop/buy/b;->m(Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/buy/b$e;->a(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "FTPayBuyPropHandler"

    const-string v2, "buyProp onFailed code: %s, msg: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x51fe

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/buy/b$e;->b:Lcom/yy/hiyo/wallet/prop/buy/b;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/b$e;->a:Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;->c()Lcom/yy/hiyo/wallet/base/pay/bean/d;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lcom/yy/hiyo/wallet/prop/buy/b;->c(Lcom/yy/hiyo/wallet/prop/buy/b;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/b$e;->b:Lcom/yy/hiyo/wallet/prop/buy/b;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/buy/b;->b(Lcom/yy/hiyo/wallet/prop/buy/b;)Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Lcom/yy/hiyo/wallet/prop/buy/b;->l(Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;ILjava/lang/String;)V

    :goto_0
    return-void
.end method
