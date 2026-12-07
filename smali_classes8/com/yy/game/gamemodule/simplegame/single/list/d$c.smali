.class Lcom/yy/game/gamemodule/simplegame/single/list/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/INetRespCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/single/list/d;->ZO(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/http/INetRespCallback<",
        "Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddlePageInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/simplegame/single/list/d;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/single/list/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$c;->a:Lcom/yy/game/gamemodule/simplegame/single/list/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic getCacheEffectiveTime()J
    .locals 2

    invoke-static {p0}, Lcom/yy/appbase/http/f;->a(Lcom/yy/appbase/http/INetRespCallback;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic getRetryStrategy()Lcom/hiyo/grace/v1;
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/http/f;->b(Lcom/yy/appbase/http/INetRespCallback;)Lcom/hiyo/grace/v1;

    move-result-object v0

    return-object v0
.end method

.method public synthetic needToken()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/http/f;->c(Lcom/yy/appbase/http/INetRespCallback;)Z

    move-result v0

    return v0
.end method

.method public onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 2

    const/4 p1, 0x0

    new-array p3, p1, [Ljava/lang/Object;

    const-string v0, "SingleGameListController"

    const-string v1, "requestMiddlePageInfo onError"

    invoke-static {v0, v1, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p3, p1

    const-string p1, "requestMiddlePageInfo onError: %s"

    invoke-static {v0, p1, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddlePageInfo;",
            ">;I)V"
        }
    .end annotation

    const/4 p3, 0x1

    new-array v0, p3, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "SingleGameListController"

    const-string v2, "requestMiddlePageInfo onResponse %s"

    invoke-static {p1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/yy/appbase/http/BaseResponseBean;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p3, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    if-eqz p3, :cond_3

    check-cast p3, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddlePageInfo;

    iget-object p1, p3, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddlePageInfo;->gameMiddleInfos:Ljava/util/List;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-class p3, Lcom/yy/hiyo/game/kvomodule/b;

    invoke-static {p3}, Lcom/yy/appbase/kvomodule/e;->k(Ljava/lang/Class;)Lcom/yy/base/event/kvo/e;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->gameId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddlePageInfo;

    iget v2, v2, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddlePageInfo;->biggerRank:I

    iput v2, v0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->biggerRank:I

    check-cast v1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddlePageInfo;

    iget v1, v1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddlePageInfo;->ranklimit:I

    iput v1, v0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->ranklimit:I

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$c;->a:Lcom/yy/game/gamemodule/simplegame/single/list/d;

    invoke-static {v1}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->GO(Lcom/yy/game/gamemodule/simplegame/single/list/d;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->gameId:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/yy/hiyo/game/kvomodule/d;

    iget-object v2, v0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->gameId:Ljava/lang/String;

    iget v0, v0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->historyBest:I

    invoke-direct {v1, v2, v0}, Lcom/yy/hiyo/game/kvomodule/d;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p3, v1}, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->updateSingleGameBestScore(Lcom/yy/hiyo/game/kvomodule/d;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/yy/game/gamemodule/simplegame/single/list/d$c$a;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/simplegame/single/list/d$c$a;-><init>(Lcom/yy/game/gamemodule/simplegame/single/list/d$c;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$c;->a:Lcom/yy/game/gamemodule/simplegame/single/list/d;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->HO(Lcom/yy/game/gamemodule/simplegame/single/list/d;)V

    goto :goto_2

    :cond_3
    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "requestMiddlePageInfo onResponse res data is null"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-array p3, p3, [Ljava/lang/Object;

    if-nez p2, :cond_5

    const-string p2, "res == null"

    goto :goto_1

    :cond_5
    iget-object p2, p2, Lcom/yy/appbase/http/BaseResponseBean;->message:Ljava/lang/String;

    :goto_1
    aput-object p2, p3, v1

    const-string p2, "requestMiddlePageInfo onResponse msg: %s"

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method
