.class Lcom/yy/hiyo/coins/gamecoins/w$f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/coins/gamecoins/w$f;->m(Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp;

.field final synthetic b:Lcom/yy/hiyo/coins/gamecoins/w$f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/gamecoins/w$f;Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/w$f$c;->b:Lcom/yy/hiyo/coins/gamecoins/w$f;

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/w$f$c;->a:Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/w$f$c;->a:Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp;

    const-string v1, "FTGameCoins"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getMoreCoins,onResponse :"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/coins/gamecoins/w$f$c;->a:Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp;

    iget-object v3, v3, Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp;->play_game_coins_need_get:Ljava/lang/Long;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/w$f$c;->b:Lcom/yy/hiyo/coins/gamecoins/w$f;

    iget-object v0, v0, Lcom/yy/hiyo/coins/gamecoins/w$f;->f:Lcom/yy/hiyo/coins/base/GameCoinStateData;

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/w$f$c;->a:Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp;

    iget-object v1, v1, Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp;->play_game_coins_need_get:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/coins/base/GameCoinStateData;->setPlayGameCoinsNeedGet(J)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/w$f$c;->b:Lcom/yy/hiyo/coins/gamecoins/w$f;

    iget-object v0, v0, Lcom/yy/hiyo/coins/gamecoins/w$f;->d:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/w$f$c;->a:Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp;

    iget-object v1, v1, Lnet/ihago/act/api/goldcoingame/GetMoreCoinRsp;->play_game_coins_need_get:Ljava/lang/Long;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/w$f$c;->b:Lcom/yy/hiyo/coins/gamecoins/w$f;

    iget-object v0, v0, Lcom/yy/hiyo/coins/gamecoins/w$f;->d:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_1

    const/4 v3, -0x1

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "no message"

    invoke-interface {v0, v3, v5, v4}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "getActivities request error.message is null"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
