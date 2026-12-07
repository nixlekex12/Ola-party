.class public final Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$getGameMatchInfo$1;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->Xf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/room/srv/teamupmatch/GetConveneInfoRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

.field final synthetic h:Ljava/lang/String;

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
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$getGameMatchInfo$1;->g:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$getGameMatchInfo$1;->h:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$getGameMatchInfo$1;->i:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/teamupmatch/GetConveneInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$getGameMatchInfo$1;->x(Lnet/ihago/room/srv/teamupmatch/GetConveneInfoRes;JLjava/lang/String;)V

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$getGameMatchInfo$1;->i:Lcom/yy/appbase/callback/b;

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

    const-string p2, "getGameMatchInfo onError code: %d, reason: %s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/teamupmatch/GetConveneInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$getGameMatchInfo$1;->x(Lnet/ihago/room/srv/teamupmatch/GetConveneInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/room/srv/teamupmatch/GetConveneInfoRes;JLjava/lang/String;)V
    .locals 3
    .param p1    # Lnet/ihago/room/srv/teamupmatch/GetConveneInfoRes;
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

    const-string v1, "getGameMatchInfo onResponse code:"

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

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$getGameMatchInfo$1;->g:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->q(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;)Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getGameInfoMap()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->clear()V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$getGameMatchInfo$1;->g:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->q(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;)Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getGameInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/base/event/kvo/list/a;->clear()V

    iget-object p2, p1, Lnet/ihago/room/srv/teamupmatch/GetConveneInfoRes;->info:Lnet/ihago/room/srv/teamupmatch/GameInfo;

    iget-object p2, p2, Lnet/ihago/room/srv/teamupmatch/GameInfo;->gid:Ljava/lang/String;

    if-eqz p2, :cond_1

    iget-object p2, p1, Lnet/ihago/room/srv/teamupmatch/GetConveneInfoRes;->status:Lnet/ihago/room/srv/teamupmatch/ConveneStatus;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lnet/ihago/room/srv/teamupmatch/ConveneStatus;->getValue()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "getGameMatchInfo gid:"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p1, Lnet/ihago/room/srv/teamupmatch/GetConveneInfoRes;->info:Lnet/ihago/room/srv/teamupmatch/GameInfo;

    iget-object p4, p4, Lnet/ihago/room/srv/teamupmatch/GameInfo;->gid:Ljava/lang/String;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " match:"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p4, v0, [Ljava/lang/Object;

    invoke-static {v2, p2, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$getGameMatchInfo$1;->g:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->q(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;)Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getMatchStatusMap()Ljava/util/Map;

    move-result-object p2

    iget-object p4, p1, Lnet/ihago/room/srv/teamupmatch/GetConveneInfoRes;->info:Lnet/ihago/room/srv/teamupmatch/GameInfo;

    iget-object p4, p4, Lnet/ihago/room/srv/teamupmatch/GameInfo;->gid:Ljava/lang/String;

    const-string v1, "message.info.gid"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$getGameMatchInfo$1;->g:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->u(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;)V

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$getGameMatchInfo$1;->h:Ljava/lang/String;

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$getGameMatchInfo$1;->g:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    invoke-static {p3}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->q(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;)Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getMatchStatusMap()Ljava/util/Map;

    move-result-object p3

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p3, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    iget-object p2, p1, Lnet/ihago/room/srv/teamupmatch/GetConveneInfoRes;->latest_convene:Lnet/ihago/room/srv/teamupmatch/GameInfo;

    if-eqz p2, :cond_5

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$getGameMatchInfo$1;->g:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    const-string p4, "message.latest_convene"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->t0(Lnet/ihago/room/srv/teamupmatch/GameInfo;)Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$getGameMatchInfo$1;->g:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->a()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getMatchInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p3

    new-instance p4, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$getGameMatchInfo$1$onResponse$2;

    invoke-direct {p4, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$getGameMatchInfo$1$onResponse$2;-><init>(Lnet/ihago/room/srv/teamupmatch/GetConveneInfoRes;)V

    invoke-static {p3, p4}, Lkotlin/collections/r;->H(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$getGameMatchInfo$1;->g:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->a()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getMatchInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/yy/base/event/kvo/list/a;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$getGameMatchInfo$1;->g:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->E()V

    iget-object p2, p1, Lnet/ihago/room/srv/teamupmatch/GetConveneInfoRes;->latest_convene:Lnet/ihago/room/srv/teamupmatch/GameInfo;

    iget-object p2, p2, Lnet/ihago/room/srv/teamupmatch/GameInfo;->gid:Ljava/lang/String;

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$getGameMatchInfo$1;->h:Ljava/lang/String;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p1, p1, Lnet/ihago/room/srv/teamupmatch/GetConveneInfoRes;->latest_convene:Lnet/ihago/room/srv/teamupmatch/GameInfo;

    iget-object p1, p1, Lnet/ihago/room/srv/teamupmatch/GameInfo;->gid:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$getGameMatchInfo$1;->i:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_7

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-array p3, v0, [Ljava/lang/Object;

    invoke-interface {p1, p2, p3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$getGameMatchInfo$1;->i:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_7

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-array p3, v0, [Ljava/lang/Object;

    invoke-interface {p1, p2, p3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$getGameMatchInfo$1;->i:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_7

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-array p3, v0, [Ljava/lang/Object;

    invoke-interface {p1, p2, p3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$getGameMatchInfo$1;->i:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_7

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-array p3, v0, [Ljava/lang/Object;

    invoke-interface {p1, p2, p3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_7
    :goto_3
    return-void
.end method
