.class final Lcom/yy/im/module/room/refactor/game/PkGameListener$onPkGameImPkRes$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/game/PkGameListener;->e(Lcom/yy/hiyo/game/base/IMGameResBean;ZLjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic $imGameResBean:Lcom/yy/hiyo/game/base/IMGameResBean;

.field final synthetic $isFromDiscoveryPage:Z

.field final synthetic $mSendInvitePkId:Ljava/lang/String;

.field final synthetic $payload:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/im/module/room/refactor/game/PkGameListener;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/game/PkGameListener;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Ljava/util/Map;Lcom/yy/hiyo/game/base/IMGameResBean;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/im/module/room/refactor/game/PkGameListener;",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yy/hiyo/game/base/IMGameResBean;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener$onPkGameImPkRes$2;->this$0:Lcom/yy/im/module/room/refactor/game/PkGameListener;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener$onPkGameImPkRes$2;->$gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p3, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener$onPkGameImPkRes$2;->$mSendInvitePkId:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener$onPkGameImPkRes$2;->$payload:Ljava/util/Map;

    iput-object p5, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener$onPkGameImPkRes$2;->$imGameResBean:Lcom/yy/hiyo/game/base/IMGameResBean;

    iput-boolean p6, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener$onPkGameImPkRes$2;->$isFromDiscoveryPage:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/appbase/im/GameMessageModel;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/refactor/game/PkGameListener$onPkGameImPkRes$2;->invoke$lambda$1(Lcom/yy/appbase/im/GameMessageModel;Z)V

    return-void
.end method

.method private static final invoke$lambda$1(Lcom/yy/appbase/im/GameMessageModel;Z)V
    .locals 1

    const-string v0, "$model"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    invoke-virtual {v0, p0, p1}, Lcom/yy/hiyo/im/n;->B(Lcom/yy/appbase/im/GameMessageModel;Z)Lcom/yy/hiyo/im/base/m;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class v0, Lcom/yy/hiyo/im/r;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/r;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lcom/yy/hiyo/im/l;->a(Lcom/yy/hiyo/im/base/m;Lcom/yy/hiyo/im/base/d;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/refactor/game/PkGameListener$onPkGameImPkRes$2;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 13

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener$onPkGameImPkRes$2;->this$0:Lcom/yy/im/module/room/refactor/game/PkGameListener;

    invoke-static {v0}, Lcom/yy/im/module/room/refactor/game/PkGameListener;->l(Lcom/yy/im/module/room/refactor/game/PkGameListener;)Lcom/yy/im/module/room/refactor/callback/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/im/module/room/refactor/callback/a;->V3()V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener$onPkGameImPkRes$2;->this$0:Lcom/yy/im/module/room/refactor/game/PkGameListener;

    invoke-static {v0}, Lcom/yy/im/module/room/refactor/game/PkGameListener;->l(Lcom/yy/im/module/room/refactor/game/PkGameListener;)Lcom/yy/im/module/room/refactor/callback/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/im/module/room/refactor/callback/a;->y3()V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener$onPkGameImPkRes$2;->this$0:Lcom/yy/im/module/room/refactor/game/PkGameListener;

    invoke-static {v0}, Lcom/yy/im/module/room/refactor/game/PkGameListener;->l(Lcom/yy/im/module/room/refactor/game/PkGameListener;)Lcom/yy/im/module/room/refactor/callback/a;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener$onPkGameImPkRes$2;->$gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v3, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener$onPkGameImPkRes$2;->$mSendInvitePkId:Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener$onPkGameImPkRes$2;->$payload:Ljava/util/Map;

    const/4 v4, 0x0

    move v5, p1

    invoke-interface/range {v1 .. v6}, Lcom/yy/im/module/room/refactor/callback/a;->Vc(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/game/service/j;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener$onPkGameImPkRes$2;->$gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener$onPkGameImPkRes$2;->this$0:Lcom/yy/im/module/room/refactor/game/PkGameListener;

    invoke-static {v0}, Lcom/yy/im/module/room/refactor/game/PkGameListener;->m(Lcom/yy/im/module/room/refactor/game/PkGameListener;)J

    move-result-wide v5

    iget-object v7, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener$onPkGameImPkRes$2;->$mSendInvitePkId:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const/4 v11, 0x0

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener$onPkGameImPkRes$2;->$imGameResBean:Lcom/yy/hiyo/game/base/IMGameResBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/IMGameResBean;->isGoldGame()Z

    move-result v12

    invoke-interface/range {v1 .. v12}, Lcom/yy/hiyo/game/service/j;->ZF(Lcom/yy/hiyo/game/base/bean/GameInfo;JJLjava/lang/String;IJIZ)V

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PkGameListener"

    const-string v3, "\u5f00\u59cb\u53d1\u9001\u9080\u8bf7"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/appbase/im/GameMessageModel;

    invoke-direct {v1}, Lcom/yy/appbase/im/GameMessageModel;-><init>()V

    iget-object v2, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener$onPkGameImPkRes$2;->$mSendInvitePkId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/appbase/im/GameMessageModel;->setPkId(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yy/appbase/im/GameMessageModel;->setType(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener$onPkGameImPkRes$2;->$imGameResBean:Lcom/yy/hiyo/game/base/IMGameResBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/IMGameResBean;->getTargetUid()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/im/GameMessageModel;->setToUserId(J)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener$onPkGameImPkRes$2;->$imGameResBean:Lcom/yy/hiyo/game/base/IMGameResBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/IMGameResBean;->getGameId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/appbase/im/GameMessageModel;->setGameId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener$onPkGameImPkRes$2;->$gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/appbase/im/GameMessageModel;->setGameName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener$onPkGameImPkRes$2;->$imGameResBean:Lcom/yy/hiyo/game/base/IMGameResBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/IMGameResBean;->getCoinGradeType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/appbase/im/GameMessageModel;->setCoinGradeType(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener$onPkGameImPkRes$2;->this$0:Lcom/yy/im/module/room/refactor/game/PkGameListener;

    invoke-static {v0}, Lcom/yy/im/module/room/refactor/game/PkGameListener;->l(Lcom/yy/im/module/room/refactor/game/PkGameListener;)Lcom/yy/im/module/room/refactor/callback/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/im/module/room/refactor/callback/a;->Bd()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/appbase/im/GameMessageModel;->setImGameInviteSource(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener$onPkGameImPkRes$2;->this$0:Lcom/yy/im/module/room/refactor/game/PkGameListener;

    invoke-static {v0}, Lcom/yy/im/module/room/refactor/game/PkGameListener;->l(Lcom/yy/im/module/room/refactor/game/PkGameListener;)Lcom/yy/im/module/room/refactor/callback/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/im/module/room/refactor/callback/a;->P4()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/appbase/im/GameMessageModel;->setPrecipitationSource(I)V

    invoke-virtual {v1, p1}, Lcom/yy/appbase/im/GameMessageModel;->setWinCount(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener$onPkGameImPkRes$2;->$gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener$onPkGameImPkRes$2;->$gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "valueOf(gameInfo.modulerVer)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/yy/appbase/im/GameMessageModel;->setGameVersion(I)V

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Lcom/yy/appbase/im/GameMessageModel;->setInviteType(I)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_2

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {p1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/yy/appbase/im/GameMessageModel;->setFromUserName(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/yy/appbase/im/GameMessageModel;->setFromUserAvatar(Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-virtual {v1, p1}, Lcom/yy/appbase/im/GameMessageModel;->setFromUserSex(I)V

    :cond_3
    iget-boolean p1, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener$onPkGameImPkRes$2;->$isFromDiscoveryPage:Z

    new-instance v0, Lcom/yy/im/module/room/refactor/game/q;

    invoke-direct {v0, v1, p1}, Lcom/yy/im/module/room/refactor/game/q;-><init>(Lcom/yy/appbase/im/GameMessageModel;Z)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    sget-object p1, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    new-instance v0, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    sget-object v1, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->d:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/thirdreport/h;->f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20042069"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "start_game_invite_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/PkGameListener$onPkGameImPkRes$2;->$gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v1, "gid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "invite_source"

    const-string v1, "1"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "invite_type"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
