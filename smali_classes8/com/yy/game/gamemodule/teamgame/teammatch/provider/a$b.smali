.class Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/INetRespCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;->To(Ljava/lang/String;I)V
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

.field final synthetic b:I

.field final synthetic c:Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a$b;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a$b;->a:Ljava/lang/String;

    iput p3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a$b;->b:I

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
    .locals 3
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

    move-result p3

    if-eqz p3, :cond_5

    sget-object p3, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mModePlayedMap:Ljava/util/Map;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a$b;->a:Ljava/lang/String;

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/framework/bean/h;

    iget-object v1, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const-string p1, "ModeGameDataProvider"

    const-string p3, "updataModeWinData RES = %s"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    new-instance p1, Lcom/yy/hiyo/game/framework/bean/h;

    invoke-direct {p1}, Lcom/yy/hiyo/game/framework/bean/h;-><init>()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a$b;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/framework/bean/h;->b(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/yy/hiyo/game/framework/bean/MultiModePlayBean;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/bean/MultiModePlayBean;-><init>()V

    iget v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a$b;->b:I

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/framework/bean/MultiModePlayBean;->setMultiModeId(I)V

    iget-object v2, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast v2, Lcom/yy/hiyo/game/framework/bean/GameWinData;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/bean/GameWinData;->getTotalCount()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/framework/bean/MultiModePlayBean;->setTotalCount(I)V

    iget-object p2, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast p2, Lcom/yy/hiyo/game/framework/bean/GameWinData;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/framework/bean/GameWinData;->getWinCount()I

    move-result p2

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/game/framework/bean/MultiModePlayBean;->setWinCount(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/framework/bean/h;->c(Ljava/util/List;)V

    iget-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a$b;->a:Ljava/lang/String;

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/h;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p3, Lcom/yy/hiyo/game/framework/bean/MultiModePlayBean;

    invoke-direct {p3}, Lcom/yy/hiyo/game/framework/bean/MultiModePlayBean;-><init>()V

    iget v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a$b;->b:I

    invoke-virtual {p3, v1}, Lcom/yy/hiyo/game/framework/bean/MultiModePlayBean;->setMultiModeId(I)V

    iget-object v1, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast v1, Lcom/yy/hiyo/game/framework/bean/GameWinData;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/GameWinData;->getTotalCount()I

    move-result v1

    invoke-virtual {p3, v1}, Lcom/yy/hiyo/game/framework/bean/MultiModePlayBean;->setTotalCount(I)V

    iget-object p2, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast p2, Lcom/yy/hiyo/game/framework/bean/GameWinData;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/framework/bean/GameWinData;->getWinCount()I

    move-result p2

    invoke-virtual {p3, p2}, Lcom/yy/hiyo/game/framework/bean/MultiModePlayBean;->setWinCount(I)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/bean/h;->c(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/h;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/game/framework/bean/MultiModePlayBean;

    invoke-virtual {p3}, Lcom/yy/hiyo/game/framework/bean/MultiModePlayBean;->getMultiModeId()I

    move-result v1

    iget v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a$b;->b:I

    if-ne v1, v2, :cond_3

    iget-object p1, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast p1, Lcom/yy/hiyo/game/framework/bean/GameWinData;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameWinData;->getTotalCount()I

    move-result p1

    invoke-virtual {p3, p1}, Lcom/yy/hiyo/game/framework/bean/MultiModePlayBean;->setTotalCount(I)V

    iget-object p1, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast p1, Lcom/yy/hiyo/game/framework/bean/GameWinData;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameWinData;->getWinCount()I

    move-result p1

    invoke-virtual {p3, p1}, Lcom/yy/hiyo/game/framework/bean/MultiModePlayBean;->setWinCount(I)V

    return-void

    :cond_4
    new-instance p1, Lcom/yy/hiyo/game/framework/bean/MultiModePlayBean;

    invoke-direct {p1}, Lcom/yy/hiyo/game/framework/bean/MultiModePlayBean;-><init>()V

    iget p3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/a$b;->b:I

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/game/framework/bean/MultiModePlayBean;->setMultiModeId(I)V

    iget-object p3, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast p3, Lcom/yy/hiyo/game/framework/bean/GameWinData;

    invoke-virtual {p3}, Lcom/yy/hiyo/game/framework/bean/GameWinData;->getTotalCount()I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/game/framework/bean/MultiModePlayBean;->setTotalCount(I)V

    iget-object p2, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast p2, Lcom/yy/hiyo/game/framework/bean/GameWinData;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/framework/bean/GameWinData;->getWinCount()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/framework/bean/MultiModePlayBean;->setWinCount(I)V

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/h;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_0
    return-void
.end method
