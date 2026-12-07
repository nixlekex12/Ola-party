.class Lcom/yy/game/gamemodule/simplegame/single/list/d$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/INetRespCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/single/list/d;->YO(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/http/INetRespCallback<",
        "Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleBulletList;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/simplegame/single/list/d;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/single/list/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$d;->a:Lcom/yy/game/gamemodule/simplegame/single/list/d;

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

    const-string v1, "requestBarrageInfo onError"

    invoke-static {v0, v1, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p3, p1

    const-string p1, "requestBarrageInfo onError: %s"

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
            "Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleBulletList;",
            ">;I)V"
        }
    .end annotation

    const/4 p3, 0x1

    new-array v0, p3, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "SingleGameListController"

    const-string v2, "requestBarrageInfo onResponse %s"

    invoke-static {p1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/appbase/http/BaseResponseBean;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p2, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$d;->a:Lcom/yy/game/gamemodule/simplegame/single/list/d;

    check-cast p2, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleBulletList;

    iget-object p2, p2, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleBulletList;->bullets:Ljava/util/List;

    invoke-static {p1, p2}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->vO(Lcom/yy/game/gamemodule/simplegame/single/list/d;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$d;->a:Lcom/yy/game/gamemodule/simplegame/single/list/d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {p1, p2, p3}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->wO(Lcom/yy/game/gamemodule/simplegame/single/list/d;J)J

    goto :goto_1

    :cond_0
    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "requestBarrageInfo onResponse res data is null"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-array p3, p3, [Ljava/lang/Object;

    if-nez p2, :cond_2

    const-string p2, "res == null"

    goto :goto_0

    :cond_2
    iget-object p2, p2, Lcom/yy/appbase/http/BaseResponseBean;->message:Ljava/lang/String;

    :goto_0
    aput-object p2, p3, v1

    const-string p2, "requestBarrageInfo onResponse msg: %s"

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
