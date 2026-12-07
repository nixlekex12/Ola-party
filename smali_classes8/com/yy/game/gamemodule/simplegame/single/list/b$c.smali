.class Lcom/yy/game/gamemodule/simplegame/single/list/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/INetRespCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/single/list/b;->HO(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/http/INetRespCallback<",
        "Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameExcitInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/simplegame/single/list/b;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/single/list/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b$c;->a:Lcom/yy/game/gamemodule/simplegame/single/list/b;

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

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, p1, p3

    const-string p2, "SingleGameController"

    const-string p3, "[requestSingleGameExcitationInfo] onError exception: %s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameExcitInfo;",
            ">;I)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/appbase/http/BaseResponseBean;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b$c;->a:Lcom/yy/game/gamemodule/simplegame/single/list/b;

    new-instance p3, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameExcitInfo;

    invoke-direct {p3}, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameExcitInfo;-><init>()V

    invoke-static {p1, p3}, Lcom/yy/game/gamemodule/simplegame/single/list/b;->xO(Lcom/yy/game/gamemodule/simplegame/single/list/b;Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameExcitInfo;)Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameExcitInfo;

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b$c;->a:Lcom/yy/game/gamemodule/simplegame/single/list/b;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/b;->wO(Lcom/yy/game/gamemodule/simplegame/single/list/b;)Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameExcitInfo;

    move-result-object p1

    iget-object p3, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast p3, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameExcitInfo;

    iget-object p3, p3, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameExcitInfo;->overFriends:Ljava/util/List;

    iput-object p3, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameExcitInfo;->overFriends:Ljava/util/List;

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b$c;->a:Lcom/yy/game/gamemodule/simplegame/single/list/b;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/b;->wO(Lcom/yy/game/gamemodule/simplegame/single/list/b;)Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameExcitInfo;

    move-result-object p1

    iget-object p3, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast p3, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameExcitInfo;

    iget p3, p3, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameExcitInfo;->ranks:I

    iput p3, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameExcitInfo;->ranks:I

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b$c;->a:Lcom/yy/game/gamemodule/simplegame/single/list/b;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/b;->wO(Lcom/yy/game/gamemodule/simplegame/single/list/b;)Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameExcitInfo;

    move-result-object p1

    iget-object p3, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast p3, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameExcitInfo;

    iget-boolean p3, p3, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameExcitInfo;->toRank:Z

    iput-boolean p3, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameExcitInfo;->toRank:Z

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b$c;->a:Lcom/yy/game/gamemodule/simplegame/single/list/b;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/b;->wO(Lcom/yy/game/gamemodule/simplegame/single/list/b;)Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameExcitInfo;

    move-result-object p1

    iget-object p3, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast p3, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameExcitInfo;

    iget p3, p3, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameExcitInfo;->overPeoples:I

    iput p3, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameExcitInfo;->overPeoples:I

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b$c;->a:Lcom/yy/game/gamemodule/simplegame/single/list/b;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/b;->wO(Lcom/yy/game/gamemodule/simplegame/single/list/b;)Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameExcitInfo;

    move-result-object p1

    iget-object p2, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast p2, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameExcitInfo;

    iget-object p2, p2, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameExcitInfo;->actReward:Ljava/lang/String;

    iput-object p2, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameExcitInfo;->actReward:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/b$c;->a:Lcom/yy/game/gamemodule/simplegame/single/list/b;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/b;->wO(Lcom/yy/game/gamemodule/simplegame/single/list/b;)Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameExcitInfo;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/game/gamemodule/simplegame/single/list/b;->yO(Lcom/yy/game/gamemodule/simplegame/single/list/b;Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameExcitInfo;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "SingleGameController"

    const-string p3, "sorry,have not got anything from server."

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
