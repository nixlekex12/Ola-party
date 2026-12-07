.class Lcom/yy/game/gamemodule/simplegame/single/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/INetRespCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/single/b;->JR(Ljava/util/List;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/http/INetRespCallback<",
        "Ljava/util/List<",
        "Lcom/yy/hiyo/game/kvomodule/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lcom/yy/game/gamemodule/simplegame/single/b;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/single/b;Ljava/lang/String;JLjava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/b$e;->d:Lcom/yy/game/gamemodule/simplegame/single/b;

    iput-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/b$e;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/game/gamemodule/simplegame/single/b$e;->b:J

    iput-object p5, p0, Lcom/yy/game/gamemodule/simplegame/single/b$e;->c:Ljava/util/List;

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
    .locals 6

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p3, "SingleGamePlayer"

    const-string v0, "[requestBestHistory]"

    invoke-static {p3, v0, p2, p1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/b$e;->d:Lcom/yy/game/gamemodule/simplegame/single/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->d()Lcom/yy/hiyo/game/service/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/b$e;->a:Ljava/lang/String;

    iget-wide v2, p0, Lcom/yy/game/gamemodule/simplegame/single/b$e;->b:J

    sget-object v4, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getSingleGameBestScoreCallback:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/b$e;->c:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/game/service/c;->y8(Ljava/lang/String;JLcom/yy/appbase/service/cocosproxy/CocosProxyType;Ljava/lang/String;)V

    return-void
.end method

.method public onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/kvomodule/d;",
            ">;>;I)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_0
    const/4 p1, 0x0

    const-string p3, "SingleGamePlayer"

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yy/appbase/http/BaseResponseBean;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p2, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/b$e;->c:Ljava/util/List;

    iget-object p3, p0, Lcom/yy/game/gamemodule/simplegame/single/b$e;->d:Lcom/yy/game/gamemodule/simplegame/single/b;

    check-cast p2, Ljava/util/List;

    invoke-static {p3, p2}, Lcom/yy/game/gamemodule/simplegame/single/b;->BR(Lcom/yy/game/gamemodule/simplegame/single/b;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_1
    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "[requestBestHistory] null data"

    invoke-static {p3, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    if-nez p2, :cond_3

    const-string p2, "null res"

    goto :goto_0

    :cond_3
    iget-object p2, p2, Lcom/yy/appbase/http/BaseResponseBean;->message:Ljava/lang/String;

    :goto_0
    aput-object p2, v0, p1

    const-string p1, "[requestBestHistory] msg: %s"

    invoke-static {p3, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/b$e;->d:Lcom/yy/game/gamemodule/simplegame/single/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->d()Lcom/yy/hiyo/game/service/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/b$e;->a:Ljava/lang/String;

    iget-wide v2, p0, Lcom/yy/game/gamemodule/simplegame/single/b$e;->b:J

    sget-object v4, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getSingleGameBestScoreCallback:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/b$e;->c:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/game/service/c;->y8(Ljava/lang/String;JLcom/yy/appbase/service/cocosproxy/CocosProxyType;Ljava/lang/String;)V

    return-void
.end method
