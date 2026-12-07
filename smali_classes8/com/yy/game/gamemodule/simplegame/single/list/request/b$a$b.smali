.class Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/INetRespCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/http/INetRespCallback<",
        "Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameListRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a$b;->a:Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;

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

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "[requestSingleGameList] retryed:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a$b;->a:Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;

    iget-boolean p3, p3, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;->a:Z

    if-eqz p3, :cond_0

    const-string p3, "1"

    goto :goto_0

    :cond_0
    const-string p3, "0"

    :goto_0
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    new-array v0, p3, [Ljava/lang/Object;

    const-string v1, "SingleGameRequestManager"

    invoke-static {v1, p1, p2, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a$b;->a:Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;

    iget-boolean p1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;->a:Z

    if-nez p1, :cond_2

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a$b;->a:Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;

    iget-object p1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;->c:Lcom/yy/game/gamemodule/simplegame/single/list/request/b;

    invoke-static {p1, p3}, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->d(Lcom/yy/game/gamemodule/simplegame/single/list/request/b;Z)Z

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a$b;->a:Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;

    iget-object p2, p1, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;->c:Lcom/yy/game/gamemodule/simplegame/single/list/request/b;

    iget-object p1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;->b:Lcom/yy/game/gamemodule/simplegame/single/list/request/a;

    const/4 p3, 0x1

    invoke-static {p2, p1, p3}, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->e(Lcom/yy/game/gamemodule/simplegame/single/list/request/b;Lcom/yy/game/gamemodule/simplegame/single/list/request/a;Z)V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a$b;->a:Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;

    iget-object p1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;->b:Lcom/yy/game/gamemodule/simplegame/single/list/request/a;

    if-eqz p1, :cond_3

    invoke-interface {p1, p2}, Lcom/yy/game/gamemodule/simplegame/single/list/request/a;->onError(Ljava/lang/Exception;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a$b;->a:Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;

    iget-object p1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;->c:Lcom/yy/game/gamemodule/simplegame/single/list/request/b;

    invoke-static {p1, p3}, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->d(Lcom/yy/game/gamemodule/simplegame/single/list/request/b;Z)Z

    :goto_2
    return-void
.end method

.method public onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameListRsp;",
            ">;I)V"
        }
    .end annotation

    const/4 p3, 0x1

    new-array v0, p3, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "SingleGameRequestManager"

    const-string v3, "[requestSingleGameList] response: %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a$b;->a:Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;

    iget-object v0, v0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;->c:Lcom/yy/game/gamemodule/simplegame/single/list/request/b;

    invoke-static {v0, p3}, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->f(Lcom/yy/game/gamemodule/simplegame/single/list/request/b;Z)Z

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yy/appbase/http/BaseResponseBean;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameListRsp;

    iget-object v0, v0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameListRsp;->list:Ljava/util/List;

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a$b;->a:Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;

    iget-object p3, p3, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;->c:Lcom/yy/game/gamemodule/simplegame/single/list/request/b;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-static {p3, v2, v3}, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->g(Lcom/yy/game/gamemodule/simplegame/single/list/request/b;J)J

    iget-object p3, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a$b;->a:Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;

    iget-object p3, p3, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;->b:Lcom/yy/game/gamemodule/simplegame/single/list/request/a;

    if-eqz p3, :cond_0

    iget-object p3, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast p3, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameListRsp;

    iget-object p3, p3, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameListRsp;->list:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-lez p3, :cond_0

    iget-object p3, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a$b;->a:Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;

    iget-object p3, p3, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;->c:Lcom/yy/game/gamemodule/simplegame/single/list/request/b;

    invoke-static {p3}, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->h(Lcom/yy/game/gamemodule/simplegame/single/list/request/b;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a$b;->a:Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;

    iget-object p3, p3, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;->c:Lcom/yy/game/gamemodule/simplegame/single/list/request/b;

    invoke-static {p3}, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->a(Lcom/yy/game/gamemodule/simplegame/single/list/request/b;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object p3, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a$b;->a:Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;

    iget-object p3, p3, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;->c:Lcom/yy/game/gamemodule/simplegame/single/list/request/b;

    invoke-static {p3}, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->a(Lcom/yy/game/gamemodule/simplegame/single/list/request/b;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p3

    iget-object v0, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast v0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameListRsp;

    iget-object v0, v0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameListRsp;->list:Ljava/util/List;

    invoke-virtual {p3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p3, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a$b;->a:Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;

    iget-object p3, p3, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;->c:Lcom/yy/game/gamemodule/simplegame/single/list/request/b;

    iget-object p2, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast p2, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameListRsp;

    iget-object p2, p2, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameListRsp;->version:Ljava/lang/String;

    invoke-static {p3, p2}, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->c(Lcom/yy/game/gamemodule/simplegame/single/list/request/b;Ljava/lang/String;)Ljava/lang/String;

    iget-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a$b;->a:Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;

    iget-object p2, p2, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;->c:Lcom/yy/game/gamemodule/simplegame/single/list/request/b;

    invoke-static {p2}, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->j(Lcom/yy/game/gamemodule/simplegame/single/list/request/b;)V

    iget-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a$b;->a:Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;

    iget-object p2, p2, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;->c:Lcom/yy/game/gamemodule/simplegame/single/list/request/b;

    invoke-static {p2, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->i(Lcom/yy/game/gamemodule/simplegame/single/list/request/b;Ljava/lang/String;)Ljava/lang/String;

    new-instance p2, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a$b$a;

    invoke-direct {p2, p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a$b$a;-><init>(Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a$b;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a$b;->a:Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;

    iget-object p2, p1, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;->b:Lcom/yy/game/gamemodule/simplegame/single/list/request/a;

    if-eqz p2, :cond_1

    iget-object p1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;->c:Lcom/yy/game/gamemodule/simplegame/single/list/request/b;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->a(Lcom/yy/game/gamemodule/simplegame/single/list/request/b;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a$b;->a:Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;

    iget-object p1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;->c:Lcom/yy/game/gamemodule/simplegame/single/list/request/b;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->j(Lcom/yy/game/gamemodule/simplegame/single/list/request/b;)V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a$b;->a:Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;

    iget-object p1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;->b:Lcom/yy/game/gamemodule/simplegame/single/list/request/a;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/request/a;->a()V

    goto :goto_2

    :cond_2
    new-array p1, p3, [Ljava/lang/Object;

    const-string p3, "null res"

    if-nez p2, :cond_3

    move-object v0, p3

    goto :goto_0

    :cond_3
    iget-object v0, p2, Lcom/yy/appbase/http/BaseResponseBean;->message:Ljava/lang/String;

    :goto_0
    aput-object v0, p1, v1

    const-string v0, "[requestSingleGameList] request error, msg: %s"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a$b;->a:Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;

    iget-object p1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;->b:Lcom/yy/game/gamemodule/simplegame/single/list/request/a;

    if-eqz p1, :cond_5

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onResponse error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    iget-object p3, p2, Lcom/yy/appbase/http/BaseResponseBean;->message:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/yy/game/gamemodule/simplegame/single/list/request/a;->onError(Ljava/lang/Exception;)V

    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a$b;->a:Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;

    iget-object p1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a;->c:Lcom/yy/game/gamemodule/simplegame/single/list/request/b;

    invoke-static {p1, v1}, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->d(Lcom/yy/game/gamemodule/simplegame/single/list/request/b;Z)Z

    return-void
.end method
