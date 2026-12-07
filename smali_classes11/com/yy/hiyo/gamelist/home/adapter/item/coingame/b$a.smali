.class Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->zO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/CoinGameItemData;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->tO(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;)Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->tO(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;)Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameWindow;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameWindow;->setData(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->uO(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->vO(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;Z)Z

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->tO(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;)Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameWindow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameWindow;->wc()V

    :cond_0
    return-void
.end method
