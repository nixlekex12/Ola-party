.class Lcom/yy/hiyo/coins/gamecoins/w$e$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/coins/gamecoins/w$e;->m(Lnet/ihago/act/api/goldcoingame/GetActivityRsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/act/api/goldcoingame/GetActivityRsp;

.field final synthetic b:Lcom/yy/hiyo/coins/gamecoins/w$e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/gamecoins/w$e;Lnet/ihago/act/api/goldcoingame/GetActivityRsp;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/w$e$d;->b:Lcom/yy/hiyo/coins/gamecoins/w$e;

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/w$e$d;->a:Lnet/ihago/act/api/goldcoingame/GetActivityRsp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/w$e$d;->a:Lnet/ihago/act/api/goldcoingame/GetActivityRsp;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/coins/gamecoins/w$e$d;->a:Lnet/ihago/act/api/goldcoingame/GetActivityRsp;

    iget-object v2, v2, Lnet/ihago/act/api/goldcoingame/GetActivityRsp;->activity:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/act/api/goldcoingame/ActivityInfo;

    new-instance v4, Lcom/yy/hiyo/coins/base/CoinActivityInfo;

    iget-object v5, v3, Lnet/ihago/act/api/goldcoingame/ActivityInfo;->game_id:Ljava/lang/String;

    iget-object v6, v3, Lnet/ihago/act/api/goldcoingame/ActivityInfo;->activity_name:Ljava/lang/String;

    iget-object v7, v3, Lnet/ihago/act/api/goldcoingame/ActivityInfo;->icon_url:Ljava/lang/String;

    iget-object v3, v3, Lnet/ihago/act/api/goldcoingame/ActivityInfo;->jump_url:Ljava/lang/String;

    invoke-direct {v4, v5, v6, v7, v3}, Lcom/yy/hiyo/coins/base/CoinActivityInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/coins/gamecoins/w$e$d;->b:Lcom/yy/hiyo/coins/gamecoins/w$e;

    iget-object v2, v2, Lcom/yy/hiyo/coins/gamecoins/w$e;->f:Lcom/yy/hiyo/coins/base/GameCoinStateData;

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/coins/base/GameCoinStateData;->setCoinActivityInfos(Ljava/util/List;)V

    iget-object v2, p0, Lcom/yy/hiyo/coins/gamecoins/w$e$d;->b:Lcom/yy/hiyo/coins/gamecoins/w$e;

    iget-object v2, v2, Lcom/yy/hiyo/coins/gamecoins/w$e;->d:Lcom/yy/appbase/callback/b;

    if-eqz v2, :cond_3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v2, v0, v1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/w$e$d;->b:Lcom/yy/hiyo/coins/gamecoins/w$e;

    iget-object v0, v0, Lcom/yy/hiyo/coins/gamecoins/w$e;->d:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_2

    const/4 v2, -0x1

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "no message"

    invoke-interface {v0, v2, v4, v3}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "FTGameCoins"

    const-string v2, "getActivities request error.message is null"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method
