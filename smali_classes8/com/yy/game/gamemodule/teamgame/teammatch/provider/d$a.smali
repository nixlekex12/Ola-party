.class Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/INetRespCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d;->U9(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/http/INetRespCallback<",
        "Lcom/yy/hiyo/game/framework/bean/GameWinData;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d$a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d$a;->a:Ljava/lang/String;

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
    .locals 0

    return-void
.end method

.method public onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Lcom/yy/hiyo/game/framework/bean/GameWinData;",
            ">;I)V"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/yy/appbase/http/BaseResponseBean;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mGamePlayedMap:Ljava/util/Map;

    iget-object p3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d$a;->a:Ljava/lang/String;

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/game/framework/bean/GamePlayCountBean;

    iget-object v0, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "TeamGameDataModel"

    const-string p3, "\u7ec4\u961f\u6e38\u620f\u83b7\u53d6\u6e38\u620f\u6218\u7ee9\u6570\u636e\u4e3a\u7a7a"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    new-instance p3, Lcom/yy/hiyo/game/framework/bean/GamePlayCountBean;

    invoke-direct {p3}, Lcom/yy/hiyo/game/framework/bean/GamePlayCountBean;-><init>()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d$a;->a:Ljava/lang/String;

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/game/framework/bean/GamePlayCountBean;->setGid(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast v0, Lcom/yy/hiyo/game/framework/bean/GameWinData;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameWinData;->getTotalCount()I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/game/framework/bean/GamePlayCountBean;->setTotalCount(I)V

    iget-object p2, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast p2, Lcom/yy/hiyo/game/framework/bean/GameWinData;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/framework/bean/GameWinData;->getWinCount()I

    move-result p2

    invoke-virtual {p3, p2}, Lcom/yy/hiyo/game/framework/bean/GamePlayCountBean;->setWinCount(I)V

    iget-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/d$a;->a:Ljava/lang/String;

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast v0, Lcom/yy/hiyo/game/framework/bean/GameWinData;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameWinData;->getTotalCount()I

    move-result p1

    invoke-virtual {p3, p1}, Lcom/yy/hiyo/game/framework/bean/GamePlayCountBean;->setTotalCount(I)V

    iget-object p1, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast p1, Lcom/yy/hiyo/game/framework/bean/GameWinData;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameWinData;->getWinCount()I

    move-result p1

    invoke-virtual {p3, p1}, Lcom/yy/hiyo/game/framework/bean/GamePlayCountBean;->setWinCount(I)V

    :cond_2
    :goto_0
    return-void
.end method
