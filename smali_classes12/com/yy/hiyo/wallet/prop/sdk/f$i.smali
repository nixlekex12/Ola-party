.class Lcom/yy/hiyo/wallet/prop/sdk/f$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/sdk/f;->w(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;)V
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
.field final synthetic a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;

.field final synthetic b:Lcom/yy/hiyo/wallet/prop/sdk/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/sdk/f;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/sdk/f$i;->b:Lcom/yy/hiyo/wallet/prop/sdk/f;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/sdk/f$i;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/f$i;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;->setGiftItemInfo(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/sdk/f$i;->b:Lcom/yy/hiyo/wallet/prop/sdk/f;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/sdk/f;->p(Lcom/yy/hiyo/wallet/prop/sdk/f;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/prop/sdk/n;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/sdk/f$i;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/prop/sdk/n;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/sdk/f$i;->a(Ljava/util/List;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/sdk/f$i;->b:Lcom/yy/hiyo/wallet/prop/sdk/f;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/sdk/f;->p(Lcom/yy/hiyo/wallet/prop/sdk/f;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/wallet/prop/sdk/n;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/f$i;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;

    invoke-interface {p2, v0}, Lcom/yy/hiyo/wallet/prop/sdk/n;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method
