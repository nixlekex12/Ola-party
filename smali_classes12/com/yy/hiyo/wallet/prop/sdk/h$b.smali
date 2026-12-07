.class Lcom/yy/hiyo/wallet/prop/sdk/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/sdk/h;->e(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;Lcom/yy/appbase/callback/b;)V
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
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;

.field final synthetic c:Lcom/yy/appbase/callback/b;

.field final synthetic d:Lcom/yy/hiyo/wallet/prop/sdk/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/sdk/h;ILcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;Lcom/yy/appbase/callback/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/sdk/h$b;->d:Lcom/yy/hiyo/wallet/prop/sdk/h;

    iput p2, p0, Lcom/yy/hiyo/wallet/prop/sdk/h$b;->a:I

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/sdk/h$b;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/sdk/h$b;->c:Lcom/yy/appbase/callback/b;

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

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_4

    iget v2, p0, Lcom/yy/hiyo/wallet/prop/sdk/h$b;->a:I

    if-lez v2, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, v1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v4

    iget v5, p0, Lcom/yy/hiyo/wallet/prop/sdk/h$b;->a:I

    if-ne v4, v5, :cond_1

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v4

    iget-object v5, p0, Lcom/yy/hiyo/wallet/prop/sdk/h$b;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;->getPropsId()I

    move-result v5

    if-ne v4, v5, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/sdk/h$b;->c:Lcom/yy/appbase/callback/b;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/sdk/h$b;->d:Lcom/yy/hiyo/wallet/prop/sdk/h;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/sdk/h$b;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;

    invoke-static {v3, v4, v2, v1}, Lcom/yy/hiyo/wallet/prop/sdk/h;->a(Lcom/yy/hiyo/wallet/prop/sdk/h;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p1, v1, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/sdk/h$b;->c:Lcom/yy/appbase/callback/b;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/sdk/h$b;->d:Lcom/yy/hiyo/wallet/prop/sdk/h;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/sdk/h$b;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;

    invoke-static {v2, v3, v1, v1}, Lcom/yy/hiyo/wallet/prop/sdk/h;->a(Lcom/yy/hiyo/wallet/prop/sdk/h;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p1, v1, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/sdk/h$b;->a(Ljava/util/List;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/sdk/h$b;->c:Lcom/yy/appbase/callback/b;

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/sdk/h$b;->d:Lcom/yy/hiyo/wallet/prop/sdk/h;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/h$b;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;

    const/4 v1, 0x0

    invoke-static {p2, v0, v1, v1}, Lcom/yy/hiyo/wallet/prop/sdk/h;->a(Lcom/yy/hiyo/wallet/prop/sdk/h;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p1, p2, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method
