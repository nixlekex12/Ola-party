.class Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;->g(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/act/api/goldcoingame/GetGlobalExchangeLogsRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$f;

.field final synthetic h:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$b;->h:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$b;->g:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$f;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/act/api/goldcoingame/GetGlobalExchangeLogsRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$b;->x(Lnet/ihago/act/api/goldcoingame/GetGlobalExchangeLogsRsp;)V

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

    const-string p2, "getGlobalExchangeLogs onError code: %d, reason: %s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$b;->g:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$f;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$b;->h:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;

    invoke-static {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;->a(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$f;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic v(Lcom/squareup/wire/AndroidMessage;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/act/api/goldcoingame/GetGlobalExchangeLogsRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$b;->x(Lnet/ihago/act/api/goldcoingame/GetGlobalExchangeLogsRsp;)V

    return-void
.end method

.method public x(Lnet/ihago/act/api/goldcoingame/GetGlobalExchangeLogsRsp;)V
    .locals 3
    .param p1    # Lnet/ihago/act/api/goldcoingame/GetGlobalExchangeLogsRsp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/proto/callback/k;->v(Lcom/squareup/wire/AndroidMessage;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lnet/ihago/act/api/goldcoingame/GetGlobalExchangeLogsRsp;->logs:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "CoinGameRequest"

    const-string v2, "getGlobalExchangeLogs onResponse ExchangeLog.size: %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$b;->g:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$f;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$b;->h:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;->a(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$b;->h:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;->a(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;)Ljava/util/List;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/act/api/goldcoingame/GetGlobalExchangeLogsRsp;->logs:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$b;->g:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$f;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$b;->h:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;->a(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$f;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method
