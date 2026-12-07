.class Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->AO()V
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

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b$d;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;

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
            "Lnet/ihago/act/api/goldcoingame/ExchangeLog;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b$d;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->tO(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;)Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameWindow;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/act/api/goldcoingame/ExchangeLog;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CarouselData;->parseExchangeLog(Lnet/ihago/act/api/goldcoingame/ExchangeLog;)Lcom/yy/hiyo/gamelist/home/adapter/module/coinnew/CarouselData;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b$d;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->tO(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;)Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameWindow;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameWindow;->xc(Ljava/util/List;)V

    :cond_1
    return-void
.end method
