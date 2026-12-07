.class Lcom/yy/game/gamemodule/simplegame/samescreen/list/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/INetRespCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->PO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/http/INetRespCallback<",
        "Lcom/yy/hiyo/game/base/bean/SameScreenGameListRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a$b;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;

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
    .locals 1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p3, "SelectSameScreenController"

    const-string v0, "querySameScreenGames onError "

    invoke-static {p3, v0, p2, p1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Lcom/yy/hiyo/game/base/bean/SameScreenGameListRsp;",
            ">;I)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result p3

    if-nez p3, :cond_0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_0
    iget-object p3, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a$b;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;

    invoke-static {p3}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->tO(Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "SelectSameScreenController"

    const-string p3, "is the same response"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p3, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a$b;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;

    invoke-static {p3, p1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->uO(Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;Ljava/lang/String;)Ljava/lang/String;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/yy/appbase/http/BaseResponseBean;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a$b;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;

    check-cast p1, Lcom/yy/hiyo/game/base/bean/SameScreenGameListRsp;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/SameScreenGameListRsp;->list:Ljava/util/List;

    invoke-static {p2, p1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->vO(Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_4

    iget-object p2, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a$b;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;

    invoke-static {p2}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->wO(Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/base/bean/SameScreenDataItem;

    iget-object p3, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a$b;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;

    invoke-static {p3}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->wO(Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;)Ljava/util/List;

    move-result-object p3

    iget-object p2, p2, Lcom/yy/hiyo/game/base/bean/SameScreenDataItem;->gameBean:Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a$b;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->wO(Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;)Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->xO(Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a$b;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->yO(Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;)Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a$b;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->yO(Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;)Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a$b;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;

    invoke-static {p2}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->wO(Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->bd(Ljava/util/List;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a$b;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->wO(Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;)Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->zO(Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a$b;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->AO(Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;)V

    new-instance p1, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a$b$a;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a$b$a;-><init>(Lcom/yy/game/gamemodule/simplegame/samescreen/list/a$b;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method
