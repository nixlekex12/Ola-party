.class Lcom/yy/hiyo/wallet/prop/common/flash/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/flash/f;->l(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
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
.field final synthetic a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

.field final synthetic b:Lcom/yy/hiyo/wallet/prop/common/flash/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/common/flash/f;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f$b;->b:Lcom/yy/hiyo/wallet/prop/common/flash/f;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f$b;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f$b;->b:Lcom/yy/hiyo/wallet/prop/common/flash/f;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f$b;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v1

    iget v1, v1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->p:I

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/wallet/prop/common/flash/f;->j(Lcom/yy/hiyo/wallet/prop/common/flash/f;ILjava/util/List;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f$b;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f$b;->b:Lcom/yy/hiyo/wallet/prop/common/flash/f;

    iget v4, v2, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;->a:I

    invoke-static {v3, v4, p1}, Lcom/yy/hiyo/wallet/prop/common/flash/f;->j(Lcom/yy/hiyo/wallet/prop/common/flash/f;ILjava/util/List;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f$b;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    invoke-static {v4, v2, v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->h(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object v4

    iput-object v3, v2, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;->d:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    iput-object v0, v2, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;->e:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f$b;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->w()I

    move-result v3

    if-lez v3, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f$b;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->w()I

    move-result v3

    iget v2, v2, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;->a:I

    if-ne v3, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f$b;->b:Lcom/yy/hiyo/wallet/prop/common/flash/f;

    invoke-static {v2}, Lcom/yy/hiyo/wallet/prop/common/flash/f;->k(Lcom/yy/hiyo/wallet/prop/common/flash/f;)Lcom/yy/appbase/degrade/b;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/flash/f$b;->b:Lcom/yy/hiyo/wallet/prop/common/flash/f;

    invoke-static {v3}, Lcom/yy/hiyo/wallet/prop/common/flash/f;->h(Lcom/yy/hiyo/wallet/prop/common/flash/f;)Ljava/util/Queue;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-interface {v2, v4, v3}, Lcom/yy/appbase/degrade/b;->a(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/flash/f$b;->a(Ljava/util/List;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 0

    return-void
.end method
