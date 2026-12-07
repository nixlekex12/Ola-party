.class public final Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$h;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->qg(JLcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/room/srv/teamupmatch/BatchGetGameInfosRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

.field final synthetic h:J

.field final synthetic i:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;JLcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;",
            "J",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$h;->g:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$h;->h:J

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$h;->i:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/teamupmatch/BatchGetGameInfosRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$h;->x(Lnet/ihago/room/srv/teamupmatch/BatchGetGameInfosRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$h;->i:Lcom/yy/appbase/callback/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-array v3, v1, [Ljava/lang/Object;

    invoke-interface {v0, v2, v3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "TeamUpGameService"

    const-string p2, "getGameConfig onError code: %d, reason: %s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/teamupmatch/BatchGetGameInfosRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$h;->x(Lnet/ihago/room/srv/teamupmatch/BatchGetGameInfosRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/room/srv/teamupmatch/BatchGetGameInfosRes;JLjava/lang/String;)V
    .locals 10
    .param p1    # Lnet/ihago/room/srv/teamupmatch/BatchGetGameInfosRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getGameCardInfo onResponse code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " msg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "TeamUpGameService"

    invoke-static {v2, p4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$h;->g:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->q(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;)Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getGameInfoMap()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->clear()V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$h;->g:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->q(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;)Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getGameInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/base/event/kvo/list/a;->clear()V

    iget-object p2, p1, Lnet/ihago/room/srv/teamupmatch/BatchGetGameInfosRes;->infos:Ljava/util/Map;

    if-eqz p2, :cond_5

    const-string p3, "message.infos"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$h;->g:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    iget-wide v8, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$h;->h:J

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/Map$Entry;

    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/room/srv/teamupmatch/GameInfos;

    iget-object v1, v1, Lnet/ihago/room/srv/teamupmatch/GameInfos;->infos:Ljava/util/List;

    const-string v2, "it.value.infos"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->u0(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {p3}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->q(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;)Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getGameInfoMap()Ljava/util/Map;

    move-result-object v3

    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "it.key"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v3, v6, v4

    if-nez v3, :cond_2

    invoke-static {p3}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->q(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;)Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getGameInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/yy/base/event/kvo/list/a;->addAll(Ljava/util/Collection;)Z

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p3, v1, v0, v3, v4}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->D(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;Ljava/util/List;ZILjava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lnet/ihago/room/srv/teamupmatch/GameInfos;

    iget-object p4, p4, Lnet/ihago/room/srv/teamupmatch/GameInfos;->infos:Ljava/util/List;

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/room/srv/teamupmatch/GameInfo;

    iget-object v4, v1, Lnet/ihago/room/srv/teamupmatch/GameInfo;->gid:Ljava/lang/String;

    const-string v1, "gameInfo.gid"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, p3

    move-wide v2, v8

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->N(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;JLjava/lang/String;Lcom/yy/hiyo/channel/base/bean/TeamUpRank;ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p1, p1, Lnet/ihago/room/srv/teamupmatch/BatchGetGameInfosRes;->infos:Ljava/util/Map;

    iget-wide p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$h;->h:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$h;->i:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_7

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-array p3, v0, [Ljava/lang/Object;

    invoke-interface {p1, p2, p3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$h;->i:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_7

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-array p3, v0, [Ljava/lang/Object;

    invoke-interface {p1, p2, p3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$h;->i:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_7

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-array p3, v0, [Ljava/lang/Object;

    invoke-interface {p1, p2, p3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$h;->i:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_7

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-array p3, v0, [Ljava/lang/Object;

    invoke-interface {p1, p2, p3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_7
    :goto_2
    return-void
.end method
