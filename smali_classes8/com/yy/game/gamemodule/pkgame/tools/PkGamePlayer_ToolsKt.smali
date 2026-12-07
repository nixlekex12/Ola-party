.class public final Lcom/yy/game/gamemodule/pkgame/tools/PkGamePlayer_ToolsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final a(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;Lcom/yy/hiyo/game/service/bean/j;Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;)V
    .locals 8
    .param p0    # Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "playContext"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "window"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->buildGameModel()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object p0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getPkMatchContext()Lcom/yy/hiyo/game/service/bean/i;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/GameModel;->getRoomid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/GameModel;->getMyUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-wide v4, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p0

    iget-wide v6, p0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    const-class p0, Lcom/yy/game/gamemodule/pkgame/tools/c;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/game/gamemodule/pkgame/tools/c;

    const-string v1, "gid"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "pkId"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move-object v2, p1

    invoke-interface/range {v1 .. v7}, Lcom/yy/game/gamemodule/pkgame/tools/c;->ch(Ljava/lang/String;Ljava/lang/String;JJ)V

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v2, "coin_grade"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lcom/yy/hiyo/game/service/v;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/v;

    invoke-interface {v2, v0}, Lcom/yy/hiyo/game/service/v;->gf(Lcom/yy/hiyo/game/service/bean/i;)Z

    move-result v0

    new-instance v2, Lcom/yy/game/gamemodule/pkgame/tools/PkGamePlayer_ToolsKt$addToolsEntry$1;

    invoke-direct {v2, p1, v1, v0, p2}, Lcom/yy/game/gamemodule/pkgame/tools/PkGamePlayer_ToolsKt$addToolsEntry$1;-><init>(Ljava/lang/String;ZZLcom/yy/hiyo/game/framework/container/window/AbsGameWindow;)V

    invoke-interface {p0, v2}, Lcom/yy/game/gamemodule/pkgame/tools/c;->sE(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
