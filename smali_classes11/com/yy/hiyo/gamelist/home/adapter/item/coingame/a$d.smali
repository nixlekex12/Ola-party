.class Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$d;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;->m(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/rec/srv/home/GetCoinGamesRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$e;

.field final synthetic h:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$d;->h:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$d;->g:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$e;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/rec/srv/home/GetCoinGamesRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$d;->x(Lnet/ihago/rec/srv/home/GetCoinGamesRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "CoinGameRequest"

    const-string p2, "requestCoinGameList onError code: %d, reason: %s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/rec/srv/home/GetCoinGamesRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$d;->x(Lnet/ihago/rec/srv/home/GetCoinGamesRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/rec/srv/home/GetCoinGamesRes;JLjava/lang/String;)V
    .locals 3
    .param p1    # Lnet/ihago/rec/srv/home/GetCoinGamesRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p4, v0, v1

    iget-object p4, p1, Lnet/ihago/rec/srv/home/GetCoinGamesRes;->games:Ljava/util/Map;

    invoke-static {p4}, Lcom/yy/base/utils/r;->u(Ljava/util/Map;)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/4 v1, 0x2

    aput-object p4, v0, v1

    const-string p4, "CoinGameRequest"

    const-string v1, "requestCoinGameList onResponse code: %d, msg: %s, coinGameListSize: %d"

    invoke-static {p4, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$d;->h:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2, p3}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;->c(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;Ljava/util/List;)Ljava/util/List;

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$d;->h:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;

    iget-object p1, p1, Lnet/ihago/rec/srv/home/GetCoinGamesRes;->gameLists:Ljava/util/List;

    invoke-static {p2, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;->c(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;Ljava/util/List;)Ljava/util/List;

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$d;->h:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;->b(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;)Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;->d(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;Ljava/util/List;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$d;->g:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$e;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$d;->h:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;

    invoke-static {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;->e(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$e;->a(Ljava/util/List;)V

    :cond_1
    return-void
.end method
