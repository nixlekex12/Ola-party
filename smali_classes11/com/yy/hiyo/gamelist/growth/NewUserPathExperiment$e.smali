.class public final Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->q0(Lcom/yy/appbase/im/GameMessageModel;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/game/service/j;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;

.field final synthetic b:Lcom/yy/appbase/im/GameMessageModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;Lcom/yy/appbase/im/GameMessageModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$e;->a:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$e;->b:Lcom/yy/appbase/im/GameMessageModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/callback/i;->b(Lcom/yy/hiyo/game/service/callback/j;Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/game/base/IMPKAcceptResBean;)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/game/base/IMPKAcceptResBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKBaseBean;->getCode()J

    move-result-wide v0

    sget-object v2, Lcommon/ERet;->kRetErrImPkInviteOutOfDate:Lcommon/ERet;

    invoke-virtual {v2}, Lcommon/ERet;->getValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "NewUserPathExperiment"

    const-string v1, "onPkAcceptRes outOfDate"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$e;->a:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$e;->b:Lcom/yy/appbase/im/GameMessageModel;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->getGameId()Ljava/lang/String;

    move-result-object v4

    const-string v0, "imGameResBean.gameId"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->isAccept()Z

    move-result v5

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->getResource()Lcom/yy/hiyo/game/base/PkGameResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/PkGameResource;->getUrl()Ljava/lang/String;

    move-result-object v6

    const-string v0, "imGameResBean.resource.url"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->getResource()Lcom/yy/hiyo/game/base/PkGameResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/PkGameResource;->getRoomid()Ljava/lang/String;

    move-result-object v7

    const-string v0, "imGameResBean.resource.roomid"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->getPkId()Ljava/lang/String;

    move-result-object v8

    const-string v0, "imGameResBean.pkId"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->isGoldGame()Z

    move-result v9

    invoke-static/range {v2 .. v9}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->i0(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;Lcom/yy/appbase/im/GameMessageModel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public synthetic c(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/callback/i;->a(Lcom/yy/hiyo/game/service/callback/j;Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;)V

    return-void
.end method

.method public synthetic d(Lcom/yy/hiyo/game/base/IMGamePkNotifyBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/callback/i;->c(Lcom/yy/hiyo/game/service/callback/j;Lcom/yy/hiyo/game/base/IMGamePkNotifyBean;)V

    return-void
.end method

.method public synthetic e(Lcom/yy/hiyo/game/base/IMGameResBean;ZLjava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/game/service/callback/i;->h(Lcom/yy/hiyo/game/service/callback/j;Lcom/yy/hiyo/game/base/IMGameResBean;ZLjava/util/Map;)V

    return-void
.end method

.method public synthetic f()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/game/service/callback/i;->e(Lcom/yy/hiyo/game/service/callback/j;)V

    return-void
.end method

.method public synthetic g(Lcom/yy/hiyo/game/base/BaseGameReqBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/callback/i;->f(Lcom/yy/hiyo/game/service/callback/j;Lcom/yy/hiyo/game/base/BaseGameReqBean;)V

    return-void
.end method

.method public synthetic h(Lcom/yy/hiyo/game/base/IMGameResBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/service/callback/i;->g(Lcom/yy/hiyo/game/service/callback/j;Lcom/yy/hiyo/game/base/IMGameResBean;)V

    return-void
.end method
