.class public final Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic b:Lcom/yy/appbase/kvo/UserInfoKS;

.field final synthetic c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e$b;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e$b;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iput-object p3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e$b;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final i()V
    .locals 3

    new-instance v0, Lnet/ihago/game/srv/result/ReportPKInvitationReq$Builder;

    invoke-direct {v0}, Lnet/ihago/game/srv/result/ReportPKInvitationReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e$b;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/game/srv/result/ReportPKInvitationReq$Builder;->invitee_uid(Ljava/lang/Long;)Lnet/ihago/game/srv/result/ReportPKInvitationReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/game/srv/result/ReportPKInvitationReq$Builder;->build()Lnet/ihago/game/srv/result/ReportPKInvitationReq;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v1, Lnet/ihago/game/srv/result/a;

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "T::class.java.newInstance()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/proto/l;

    check-cast v1, Lnet/ihago/game/srv/result/a;

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/game/srv/result/a;->c(Lnet/ihago/game/srv/result/ReportPKInvitationReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023799"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "game_active_invite_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e$b;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "act_uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "invite_type"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "from"

    const-string v2, "2"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e$b;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/game/base/IMGamePkCancelNotifyBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "RecUserVH"

    const-string v1, "onPKGameCancelNotify"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/game/base/IMPKAcceptResBean;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/game/base/IMPKAcceptResBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "imGameResBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "RecUserVH"

    const-string v1, "onPkAcceptRes"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/game/base/IMGamePkAcceptNotifyBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "imGameResBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "RecUserVH"

    const-string v1, "onPKGameAccptNotify"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public d(Lcom/yy/hiyo/game/base/IMGamePkNotifyBean;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/game/base/IMGamePkNotifyBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "RecUserVH"

    const-string v1, "onPKGameNotify"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic e(Lcom/yy/hiyo/game/base/IMGameResBean;ZLjava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/game/service/callback/i;->h(Lcom/yy/hiyo/game/service/callback/j;Lcom/yy/hiyo/game/base/IMGameResBean;ZLjava/util/Map;)V

    return-void
.end method

.method public f()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RecUserVH"

    const-string v2, "onPkCancelRes"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public g(Lcom/yy/hiyo/game/base/BaseGameReqBean;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/game/base/BaseGameReqBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "RecUserVH"

    const-string v1, "onPkFail"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public h(Lcom/yy/hiyo/game/base/IMGameResBean;)V
    .locals 21
    .param p1    # Lcom/yy/hiyo/game/base/IMGameResBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-class v1, Lcom/yy/hiyo/im/r;

    const-string v2, "imGameResBean"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "RecUserVH"

    const-string v6, "onPkGameImPkRes"

    invoke-static {v5, v6, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/game/base/IMPKBaseBean;->getCode()J

    move-result-wide v6

    const-wide/16 v8, 0x3f3

    cmp-long v4, v6, v8

    if-eqz v4, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/game/base/IMPKBaseBean;->getCode()J

    move-result-wide v6

    const-wide/16 v8, 0x3f2

    cmp-long v4, v6, v8

    if-eqz v4, :cond_1

    new-instance v4, Lcom/yy/appbase/im/GameMessageModel;

    invoke-direct {v4}, Lcom/yy/appbase/im/GameMessageModel;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/game/base/IMGameResBean;->getPkId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/yy/appbase/im/GameMessageModel;->setPkId(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/yy/appbase/im/GameMessageModel;->setType(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/game/base/IMGameResBean;->getTargetUid()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/yy/appbase/im/GameMessageModel;->setToUserId(J)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/game/base/IMGameResBean;->getGameId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/yy/appbase/im/GameMessageModel;->setGameId(Ljava/lang/String;)V

    iget-object v6, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e$b;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v6}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/yy/appbase/im/GameMessageModel;->setGameName(Ljava/lang/String;)V

    iget-object v6, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e$b;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v6}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/yy/appbase/im/GameMessageModel;->setGameVersion(I)V

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Lcom/yy/appbase/im/GameMessageModel;->setInviteType(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/game/base/IMGameResBean;->isGoldGame()Z

    move-result v7

    invoke-virtual {v4, v7}, Lcom/yy/appbase/im/GameMessageModel;->setGoldGame(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/game/base/IMGameResBean;->getCoinGradeType()I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/yy/appbase/im/GameMessageModel;->setCoinGradeType(I)V

    const/4 v7, 0x2

    invoke-virtual {v4, v7}, Lcom/yy/appbase/im/GameMessageModel;->setFrom(I)V

    iget-object v7, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e$b;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v7, v7, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v4, v7}, Lcom/yy/appbase/im/GameMessageModel;->setFromUserName(Ljava/lang/String;)V

    iget-object v7, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e$b;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v7, v7, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v4, v7}, Lcom/yy/appbase/im/GameMessageModel;->setFromUserAvatar(Ljava/lang/String;)V

    iget-object v7, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e$b;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iget v7, v7, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-virtual {v4, v7}, Lcom/yy/appbase/im/GameMessageModel;->setFromUserSex(I)V

    sget-object v8, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    invoke-virtual {v8, v4}, Lcom/yy/hiyo/im/n;->A(Lcom/yy/appbase/im/GameMessageModel;)Lcom/yy/hiyo/im/base/m;

    move-result-object v4

    iget-object v7, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e$b;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/game/base/IMGameResBean;->getPkId()Ljava/lang/String;

    move-result-object v9

    const-string v15, "imGameResBean.pkId"

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v9}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;->C(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;Ljava/lang/String;)Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v7

    const-class v9, Lcom/yy/appbase/service/g0;

    invoke-static {v9}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v9

    check-cast v9, Lcom/yy/appbase/service/g0;

    iget-object v10, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e$b;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;

    invoke-virtual {v10}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;

    invoke-virtual {v10}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;->d()J

    move-result-wide v10

    invoke-interface {v9, v10, v11}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v9

    const-string v10, "serviceOf<IUserInfoServi\u2026>().getUserInfo(data.uid)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, 0x7f110789

    invoke-static {v10}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e$b;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;

    invoke-virtual {v11}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;

    invoke-virtual {v11}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;->d()J

    move-result-wide v11

    iget-object v13, v9, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iget-object v14, v9, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x30

    const/16 v19, 0x0

    move-object v9, v10

    move-wide v10, v11

    move-object v12, v13

    move-object v13, v14

    move-object/from16 v14, v16

    move-object/from16 v20, v15

    move/from16 v15, v17

    move/from16 v16, v18

    move-object/from16 v17, v19

    invoke-static/range {v8 .. v17}, Lcom/yy/hiyo/im/n;->K(Lcom/yy/hiyo/im/n;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/im/h;ZILjava/lang/Object;)Landroid/util/Pair;

    move-result-object v8

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v9, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v9

    check-cast v9, Lcom/yy/hiyo/im/r;

    invoke-interface {v9}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object v9

    iget-object v10, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Lcom/yy/hiyo/im/base/m;

    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lcom/yy/appbase/data/ImMessageDBBean;

    const/4 v11, 0x0

    invoke-interface {v9, v10, v8, v11}, Lcom/yy/hiyo/im/l;->c(Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v8, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/r;

    invoke-interface {v1}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object v1

    invoke-interface {v1, v4, v7, v11}, Lcom/yy/hiyo/im/l;->c(Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;)V

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "sendPkMsg"

    invoke-static {v5, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e$b;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;

    invoke-virtual {v1, v6}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;->i(Z)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e$b;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    const-string v4, "data"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;

    invoke-virtual {v1, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;->J(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e$b;->c:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;->F()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/game/base/IMGameResBean;->getPkId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v20

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e$b;->i()V

    :cond_1
    return-void
.end method
