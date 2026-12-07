.class Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$e;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->getUserDistanceOnline()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/base/srv/strategy/GetUserStatusRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Ljava/util/List;

.field final synthetic h:Ljava/util/Map;

.field final synthetic i:Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$e;->i:Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$e;->g:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$e;->h:Ljava/util/Map;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/base/srv/strategy/GetUserStatusRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$e;->x(Lnet/ihago/base/srv/strategy/GetUserStatusRes;JLjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/base/srv/strategy/GetUserStatusRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$e;->x(Lnet/ihago/base/srv/strategy/GetUserStatusRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/base/srv/strategy/GetUserStatusRes;JLjava/lang/String;)V
    .locals 10
    .param p1    # Lnet/ihago/base/srv/strategy/GetUserStatusRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, ""

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "getUserDistanceOnline : "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p4, p3, [Ljava/lang/Object;

    const-string v1, "StrangerSessionWindow"

    invoke-static {v1, p2, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p1, Lnet/ihago/base/srv/strategy/GetUserStatusRes;->users:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-gtz p2, :cond_0

    return-void

    :cond_0
    const-class p2, Lcom/yy/appbase/service/g0;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {p2, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    const/4 p2, 0x0

    :goto_0
    :try_start_0
    iget-object p4, p1, Lnet/ihago/base/srv/strategy/GetUserStatusRes;->users:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-ge p2, p4, :cond_3

    iget-object p4, p1, Lnet/ihago/base/srv/strategy/GetUserStatusRes;->users:Ljava/util/List;

    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lnet/ihago/base/srv/strategy/UserStatus;

    iget-object v2, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$e;->g:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$e;->h:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/im/session/model/ChatSession;

    if-nez v4, :cond_1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getUserDistanceOnline chatSession is null, uid: "

    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    new-array v2, p3, [Ljava/lang/Object;

    invoke-static {v1, p4, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    iget-object v5, p4, Lnet/ihago/base/srv/strategy/UserStatus;->offline_at:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-lez v9, :cond_2

    sget-object v5, Lcom/yy/hiyo/bbs/base/f;->a:Lcom/yy/hiyo/bbs/base/f;

    iget-object p4, p4, Lnet/ihago/base/srv/strategy/UserStatus;->offline_at:Ljava/lang/Long;

    invoke-virtual {v5, p4}, Lcom/yy/hiyo/bbs/base/f;->d(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v4, p4}, Lcom/yy/hiyo/im/session/model/ChatSession;->j0(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->j0(Ljava/lang/String;)V

    :goto_1
    iget-object p4, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$e;->i:Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;

    invoke-static {p4}, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->Fc(Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;)Ljava/util/Map;

    move-result-object p4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->setDistance(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :catch_0
    new-array p1, p3, [Ljava/lang/Object;

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
