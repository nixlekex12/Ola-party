.class public Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/d;)V
    .locals 1

    const-string v0, "HomeCoinGame"

    invoke-direct {p0, p1, p3, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameWindow;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/d;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameWindow;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameWindow;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public Ac(II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameWindow;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->X3(II)V

    :cond_0
    return-void
.end method

.method public setActivityInfoList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/coins/base/CoinActivityInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameWindow;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->setActivityInfoList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public setCoinInfo(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameWindow;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->setCoinInfo(J)V

    :cond_0
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/CoinGameItemData;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameWindow;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->setData(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public uc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameWindow;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->N3()V

    :cond_0
    return-void
.end method

.method public wc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameWindow;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->P3()V

    :cond_0
    return-void
.end method

.method public xc(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CarouselData;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameWindow;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->M3(Ljava/util/List;)V

    :cond_0
    return-void
.end method
