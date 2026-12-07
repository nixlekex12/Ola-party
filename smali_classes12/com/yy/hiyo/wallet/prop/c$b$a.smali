.class Lcom/yy/hiyo/wallet/prop/c$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/c$b;->e(Ljava/util/List;Lcom/yy/hiyo/wallet/prop/data/param/c;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
        "Ljava/util/List<",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/wallet/prop/data/param/c;

.field final synthetic c:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

.field final synthetic d:Lcom/yy/hiyo/wallet/prop/c$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/c$b;Ljava/util/List;Lcom/yy/hiyo/wallet/prop/data/param/c;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/c$b$a;->d:Lcom/yy/hiyo/wallet/prop/c$b;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/c$b$a;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/c$b$a;->b:Lcom/yy/hiyo/wallet/prop/data/param/c;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/c$b$a;->c:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/c$b$a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/c$b$a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/prop/sdk/pack/PropsItem;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/c$b$a;->d:Lcom/yy/hiyo/wallet/prop/c$b;

    iget-object v3, v3, Lcom/yy/hiyo/wallet/prop/c$b;->d:Lcom/yy/hiyo/wallet/prop/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/sdk/pack/PropsItem;->getPropsId()I

    move-result v4

    invoke-static {v3, p1, v4}, Lcom/yy/hiyo/wallet/prop/c;->n(Lcom/yy/hiyo/wallet/prop/c;Ljava/util/List;I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/sdk/pack/PropsItem;->getCount()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->setCount(I)V

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/sdk/pack/PropsItem;->getExpireCount()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->setExpireCount(I)V

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/sdk/pack/PropsItem;->getExpireDate()I

    move-result v2

    int-to-long v4, v2

    invoke-virtual {v3, v4, v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->setExpireDate(J)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/c$b$a;->d:Lcom/yy/hiyo/wallet/prop/c$b;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/prop/c$b;->d:Lcom/yy/hiyo/wallet/prop/c;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/c;->e(Lcom/yy/hiyo/wallet/prop/c;)Ljava/util/Map;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/c$b$a;->b:Lcom/yy/hiyo/wallet/prop/data/param/c;

    iget-wide v1, v1, Lcom/yy/hiyo/wallet/prop/data/param/c;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/c$b$a;->c:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    invoke-static {p1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->c(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/c$b$a;->a(Ljava/util/List;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/c$b$a;->c:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->b(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;ILjava/lang/String;)V

    return-void
.end method
