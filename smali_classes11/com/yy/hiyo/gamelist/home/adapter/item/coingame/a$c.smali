.class Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$c;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;->i(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$i;

.field final synthetic h:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$c;->h:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$c;->g:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$i;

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

    check-cast p1, Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$c;->x(Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp;)V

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

    const-string p2, "getMineCoinInfo onError code: %d, reason: %s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$c;->g:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$i;

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$i;->a(J)V

    :cond_0
    return-void
.end method

.method public bridge synthetic v(Lcom/squareup/wire/AndroidMessage;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$c;->x(Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp;)V

    return-void
.end method

.method public x(Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp;)V
    .locals 3
    .param p1    # Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/proto/callback/k;->v(Lcom/squareup/wire/AndroidMessage;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp;->info:Lnet/ihago/act/api/goldcoingame/UserCoinInfo;

    iget-object v1, v1, Lnet/ihago/act/api/goldcoingame/UserCoinInfo;->balance:Ljava/lang/Long;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "CoinGameRequest"

    const-string v2, "getMineCoinInfo onResponse balance: %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$c;->g:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$i;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp;->info:Lnet/ihago/act/api/goldcoingame/UserCoinInfo;

    iget-object p1, p1, Lnet/ihago/act/api/goldcoingame/UserCoinInfo;->balance:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$i;->a(J)V

    :cond_0
    return-void
.end method
