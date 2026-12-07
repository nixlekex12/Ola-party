.class Lcom/yy/hiyo/wallet/prop/sdk/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/sdk/p;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/prop/data/param/d;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/prop/data/param/d;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const/16 p1, 0x2711

    const-string v0, "param is null"

    invoke-static {p2, p1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->b(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;->e()Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;->h(Lcom/yy/hiyo/wallet/prop/data/param/d;)Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/data/param/d;->b()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;->k(I)Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;->i(Lcom/yy/hiyo/wallet/base/pay/bean/d;)Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;->g(Ljava/lang/String;)Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;->j(I)Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a$b;->f()Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/wallet/prop/buy/proto/a;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/prop/buy/proto/a;-><init>()V

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/wallet/prop/buy/proto/a;->d(Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method
