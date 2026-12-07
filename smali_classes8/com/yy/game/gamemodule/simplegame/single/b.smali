.class public Lcom/yy/game/gamemodule/simplegame/single/b;
.super Lcom/yy/hiyo/game/framework/core/player/d0;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/simplegame/protocol/callback/a;


# static fields
.field private static final c0:Ljava/lang/Long;


# instance fields
.field private final U:Lcom/yy/game/gamemodule/simplegame/protocol/a;

.field private V:Lcom/yy/game/gamemodule/activity/mpl/i;

.field private W:Z

.field private X:J

.field private Y:Lcom/yy/hiyo/game/base/GameModel;

.field private Z:Lcom/yy/game/gamemodule/simplegame/SimpleGameWindow;

.field private a0:Lcom/yy/game/gamemodule/simplegame/a;

.field private b0:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/yy/game/gamemodule/simplegame/single/b;->c0:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/protocol/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/core/player/d0;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/protocol/c;)V

    new-instance p2, Lcom/yy/game/gamemodule/simplegame/single/b$a;

    invoke-direct {p2, p0}, Lcom/yy/game/gamemodule/simplegame/single/b$a;-><init>(Lcom/yy/game/gamemodule/simplegame/single/b;)V

    iput-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/b;->a0:Lcom/yy/game/gamemodule/simplegame/a;

    new-instance p2, Lcom/yy/game/gamemodule/simplegame/single/b$b;

    invoke-direct {p2, p0}, Lcom/yy/game/gamemodule/simplegame/single/b$b;-><init>(Lcom/yy/game/gamemodule/simplegame/single/b;)V

    iput-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/b;->b0:Ljava/lang/Runnable;

    new-instance p2, Lcom/yy/game/gamemodule/simplegame/protocol/a;

    invoke-direct {p2, p1}, Lcom/yy/game/gamemodule/simplegame/protocol/a;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/b;->U:Lcom/yy/game/gamemodule/simplegame/protocol/a;

    return-void
.end method

.method static synthetic AR(Lcom/yy/game/gamemodule/simplegame/single/b;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic BR(Lcom/yy/game/gamemodule/simplegame/single/b;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/b;->OR(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private DR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method private ER(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 10

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/b;->b0:Ljava/lang/Runnable;

    sget-object v1, Lcom/yy/game/gamemodule/simplegame/single/b;->c0:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    const-string v1, "mpl_id"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/yy/appbase/data/f;->e()Lcom/yy/appbase/data/f;

    move-result-object v1

    const-string v2, "src"

    const-string v3, "mlp"

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    move-result-object v2

    const-string v3, "id"

    invoke-virtual {v2, v3, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-virtual {v1}, Lcom/yy/appbase/data/f;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    const-string v1, "js_paylod"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_0
    move-object v7, v2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "createNewIfNoRoom"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v3, p0, Lcom/yy/game/gamemodule/simplegame/single/b;->U:Lcom/yy/game/gamemodule/simplegame/protocol/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    const-string v6, ""

    move-object v9, p0

    invoke-virtual/range {v3 .. v9}, Lcom/yy/game/gamemodule/simplegame/protocol/a;->yO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yy/game/gamemodule/simplegame/protocol/callback/a;)V

    :cond_2
    return-void
.end method

.method private FR(Ljava/lang/String;JILjava/lang/String;)V
    .locals 6

    sget-object v0, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getCurrentSingleGameSaveState:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {v0}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result v0

    if-ne v0, p4, :cond_0

    invoke-direct {p0, p5}, Lcom/yy/game/gamemodule/simplegame/single/b;->IR(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    sget-object v0, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->showSingleGameToastView:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {v0}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result v0

    if-ne v0, p4, :cond_1

    sget p1, Lcom/yy/hiyo/game/base/GameNotificationDef;->SINGLE_GAME_SHOW_TOAST_VIEW:I

    invoke-static {p1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object p1

    iput-object p5, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    goto/16 :goto_1

    :cond_1
    sget-object v0, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->gameRecordChange:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {v0}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result v0

    if-ne v0, p4, :cond_2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/game/framework/msg/a;->o:I

    iput p2, p1, Landroid/os/Message;->what:I

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/b;->DR()Ljava/lang/String;

    move-result-object p3

    const-string p4, "gameId"

    invoke-virtual {p2, p4, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "record"

    invoke-virtual {p2, p3, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getSingleGameBestScore:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {v0}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result v0

    if-ne v0, p4, :cond_3

    invoke-static {p5}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_5

    new-instance p4, Lcom/yy/game/gamemodule/simplegame/single/b$c;

    move-object v0, p4

    move-object v1, p0

    move-object v2, p5

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/game/gamemodule/simplegame/single/b$c;-><init>(Lcom/yy/game/gamemodule/simplegame/single/b;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {p4}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->hideBackBtn:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {p1}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result p1

    if-ne p1, p4, :cond_4

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/b;->Z:Lcom/yy/game/gamemodule/simplegame/SimpleGameWindow;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/simplegame/SimpleGameWindow;->Nc()V

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->gameForceExit:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {p1}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result p1

    if-ne p1, p4, :cond_5

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/simplegame/single/b;->W:Z

    const/16 p1, 0x3e9

    const/16 p2, 0x3ed

    :try_start_0
    invoke-static {p5}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p3

    const-string p4, "exitCode"

    invoke-virtual {p3, p4, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    const-string p4, "exitType"

    invoke-virtual {p3, p4, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/4 p3, 0x2

    invoke-virtual {p0, p2, p1, p3}, Lcom/yy/hiyo/game/framework/core/player/s;->eP(III)V

    :cond_5
    :goto_1
    return-void
.end method

.method private IR(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-class v0, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameRecordState;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameRecordState;

    if-eqz p1, :cond_1

    iget-boolean p1, p1, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameRecordState;->isSaveRecord:Z

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/simplegame/single/b;->W:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "SingleGamePlayer"

    const-string v1, "parse json error: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private JR(Ljava/util/List;Ljava/lang/String;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/yy/hiyo/game/kvomodule/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/yy/hiyo/game/kvomodule/b;

    new-instance v7, Lcom/yy/game/gamemodule/simplegame/single/b$e;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p2

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/game/gamemodule/simplegame/single/b$e;-><init>(Lcom/yy/game/gamemodule/simplegame/single/b;Ljava/lang/String;JLjava/util/List;)V

    const/4 v0, 0x1

    invoke-interface {v6, p1, v0, v7}, Lcom/yy/hiyo/game/kvomodule/b;->O(Ljava/util/List;ZLcom/yy/appbase/http/INetRespCallback;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->d()Lcom/yy/hiyo/game/service/c;

    move-result-object v1

    sget-object v5, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getSingleGameBestScoreCallback:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/b;->OR(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object v2, p2

    move-wide v3, p3

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/game/service/c;->y8(Ljava/lang/String;JLcom/yy/appbase/service/cocosproxy/CocosProxyType;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private LR(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "mpl_playType"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "mpl_id"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    invoke-direct {p0, v1, p1}, Lcom/yy/game/gamemodule/simplegame/single/b;->NR(Ljava/lang/String;Lcom/yy/hiyo/game/service/bean/j;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/game/framework/msg/a;->j:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v3, p0, Lcom/yy/game/gamemodule/simplegame/single/b;->Y:Lcom/yy/hiyo/game/base/GameModel;

    if-eqz v3, :cond_1

    const-string v4, "key_show_result_mode"

    invoke-virtual {v3, v4, v2}, Lcom/yy/hiyo/game/base/GameModel;->getExt(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "2"

    invoke-static {v2, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "single_game_result_window_visibility"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0, v3}, Lcom/yy/hiyo/game/framework/core/player/s;->cP(I)V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameResult()Ljava/lang/String;

    move-result-object v2

    const-string v3, "single_game_result"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "single_game_room_id"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p1

    const-string v2, "single_game_id"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method private MR(Lcom/yy/hiyo/game/framework/bean/MplInvalidType;)V
    .locals 3

    new-instance v0, Lcom/yy/game/gamemodule/simplegame/single/b$f;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/simplegame/single/b$f;-><init>(Lcom/yy/game/gamemodule/simplegame/single/b;)V

    new-instance v1, Lcom/yy/game/gamemodule/activity/mpl/ui/d;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2, p1, v0}, Lcom/yy/game/gamemodule/activity/mpl/ui/d;-><init>(Landroid/content/Context;Lcom/yy/hiyo/game/framework/bean/MplInvalidType;Lcom/yy/game/gamemodule/activity/mpl/ui/a;)V

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    sget-object v0, Lcom/yy/hiyo/game/framework/bean/MplInvalidType;->MONEY_LOW:Lcom/yy/hiyo/game/framework/bean/MplInvalidType;

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/yy/game/gamemodule/activity/mpl/k;->a:Lcom/yy/game/gamemodule/activity/mpl/k;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/activity/mpl/k;->d()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/game/framework/bean/MplInvalidType;->POWER_LOW:Lcom/yy/hiyo/game/framework/bean/MplInvalidType;

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/yy/game/gamemodule/activity/mpl/k;->a:Lcom/yy/game/gamemodule/activity/mpl/k;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/activity/mpl/k;->c()V

    :cond_1
    :goto_0
    return-void
.end method

.method private NR(Ljava/lang/String;Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/b;->V:Lcom/yy/game/gamemodule/activity/mpl/i;

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/game/gamemodule/activity/mpl/i;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yy/game/gamemodule/activity/mpl/i;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/b;->V:Lcom/yy/game/gamemodule/activity/mpl/i;

    :cond_0
    new-instance p1, Lcom/yy/game/gamemodule/activity/mpl/l;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1, p2}, Lcom/yy/game/gamemodule/activity/mpl/l;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/service/bean/j;)V

    iget-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/b;->V:Lcom/yy/game/gamemodule/activity/mpl/i;

    invoke-virtual {p2, p1}, Lcom/yy/game/gamemodule/activity/mpl/i;->DO(Lcom/yy/game/gamemodule/activity/mpl/l;)V

    return-void
.end method

.method private OR(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/kvomodule/d;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/game/module/jscallappmodule/model/GameScore;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/kvomodule/d;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/yy/game/module/jscallappmodule/model/GameScore;

    invoke-direct {v2}, Lcom/yy/game/module/jscallappmodule/model/GameScore;-><init>()V

    iget-object v3, v1, Lcom/yy/hiyo/game/kvomodule/d;->a:Ljava/lang/String;

    iput-object v3, v2, Lcom/yy/game/module/jscallappmodule/model/GameScore;->gameId:Ljava/lang/String;

    iget v1, v1, Lcom/yy/hiyo/game/kvomodule/d;->b:I

    iput v1, v2, Lcom/yy/game/module/jscallappmodule/model/GameScore;->score:I

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method static synthetic tR(Lcom/yy/game/gamemodule/simplegame/single/b;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic uR(Lcom/yy/game/gamemodule/simplegame/single/b;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic vR(Lcom/yy/game/gamemodule/simplegame/single/b;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic wR(Lcom/yy/game/gamemodule/simplegame/single/b;Ljava/util/List;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/game/gamemodule/simplegame/single/b;->JR(Ljava/util/List;Ljava/lang/String;J)V

    return-void
.end method

.method static synthetic xR(Lcom/yy/game/gamemodule/simplegame/single/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/game/gamemodule/simplegame/single/b;->W:Z

    return p0
.end method

.method static synthetic yR(Lcom/yy/game/gamemodule/simplegame/single/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/simplegame/single/b;->W:Z

    return p1
.end method

.method static synthetic zR(Lcom/yy/game/gamemodule/simplegame/single/b;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method


# virtual methods
.method public CR()Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView<",
            "Lcom/yy/game/gamemodule/simplegame/SimpleGameWindow;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;

    return-object v0
.end method

.method public Cn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0, p4}, Lcom/yy/hiyo/game/service/bean/j;->setPlayerSessionId(Ljava/lang/String;)V

    iget-object p4, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {p4, p3}, Lcom/yy/hiyo/game/service/bean/j;->setGameUrl(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->Xs()Lcom/yy/hiyo/game/framework/core/base/b;

    move-result-object p4

    invoke-virtual {p4, p3}, Lcom/yy/hiyo/game/framework/core/base/b;->e(Ljava/lang/String;)V

    iget-object p4, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {p4}, Lcom/yy/hiyo/game/service/bean/j;->buildGameModel()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object p4

    iput-object p4, p0, Lcom/yy/game/gamemodule/simplegame/single/b;->Y:Lcom/yy/hiyo/game/base/GameModel;

    const/4 p4, 0x3

    new-array p4, p4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p4, v1

    const/4 v0, 0x1

    aput-object p2, p4, v0

    const/4 v2, 0x2

    aput-object p3, p4, v2

    const-string p3, "SingleGamePlayer"

    const-string v2, "[onGetSingleGameUrl] res: %d, gameId: %s, url: %s"

    invoke-static {p3, v2, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    if-eqz p4, :cond_5

    invoke-static {p2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_5

    iget-object p4, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {p4}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p4

    invoke-static {p2, p4}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Lcommon/ERet;->kRetSuccess:Lcommon/ERet;

    invoke-virtual {p2}, Lcommon/ERet;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/b;->b0:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/single/b;->CR()Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/single/b;->CR()Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->A()V

    goto :goto_1

    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "SingleGamePlayer onGetSingleGameUrl game window does not exist."

    invoke-static {p3, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "game window does not exist."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const p2, 0x7f1110eb

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    const/16 p2, 0x8

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/game/framework/core/player/s;->cP(I)V

    const/16 p2, 0x3f5

    if-ne p1, p2, :cond_3

    sget-object p1, Lcom/yy/hiyo/game/framework/bean/MplInvalidType;->GAME_INVALID:Lcom/yy/hiyo/game/framework/bean/MplInvalidType;

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/b;->MR(Lcom/yy/hiyo/game/framework/bean/MplInvalidType;)V

    goto :goto_1

    :cond_3
    const/16 p2, 0x3f6

    if-ne p1, p2, :cond_4

    sget-object p1, Lcom/yy/hiyo/game/framework/bean/MplInvalidType;->POWER_LOW:Lcom/yy/hiyo/game/framework/bean/MplInvalidType;

    goto :goto_0

    :cond_4
    const/16 p2, 0x3f7

    if-ne p1, p2, :cond_6

    sget-object p1, Lcom/yy/hiyo/game/framework/bean/MplInvalidType;->MONEY_LOW:Lcom/yy/hiyo/game/framework/bean/MplInvalidType;

    goto :goto_0

    :cond_5
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "[onGetSingleGameUrl] no waiting this game"

    invoke-static {p3, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public GR()V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    return-void
.end method

.method public HR()Lcom/yy/hiyo/game/framework/core/gameview/f;
    .locals 8

    new-instance v6, Lcom/yy/hiyo/game/framework/container/window/b;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isSupportFullScreen()Z

    move-result v0

    invoke-direct {v6, v0}, Lcom/yy/hiyo/game/framework/container/window/b;-><init>(Z)V

    new-instance v7, Lcom/yy/game/gamemodule/simplegame/SimpleGameWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/yy/game/gamemodule/simplegame/single/b;->a0:Lcom/yy/game/gamemodule/simplegame/a;

    sget-object v4, Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;->USE_ALL_LAYER:Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

    const/16 v5, 0x67

    move-object v0, v7

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lcom/yy/game/gamemodule/simplegame/SimpleGameWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/game/gamemodule/simplegame/a;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;ILcom/yy/hiyo/game/framework/container/window/b;)V

    iput-object v7, p0, Lcom/yy/game/gamemodule/simplegame/single/b;->Z:Lcom/yy/game/gamemodule/simplegame/SimpleGameWindow;

    new-instance v0, Lcom/yy/hiyo/game/framework/core/gameview/f;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->A:Lcom/yy/hiyo/game/framework/core/gameview/f$a;

    invoke-direct {v0, v7, v1}, Lcom/yy/hiyo/game/framework/core/gameview/f;-><init>(Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;Lcom/yy/hiyo/game/framework/core/gameview/f$a;)V

    return-object v0
.end method

.method public KR()V
    .locals 5

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/appbase/ui/dialog/m0;

    const v2, 0x7f110757

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v4, v3}, Lcom/yy/appbase/ui/dialog/m0;-><init>(Ljava/lang/String;ZZLandroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_0
    return-void
.end method

.method public WP(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/game/framework/core/player/d0;->WP(Lcom/yy/hiyo/game/service/bean/j;I)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SingleGamePlayer"

    const-string v2, "SingleGamePlayer onGameExitedInner"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/single/b;->GR()V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/single/b;->CR()Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/single/b;->CR()Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->m()V

    :cond_1
    iget-wide v0, p0, Lcom/yy/game/gamemodule/simplegame/single/b;->X:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_3

    const/4 v0, 0x7

    if-eq p2, v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p2

    iget-wide v0, p0, Lcom/yy/game/gamemodule/simplegame/single/b;->X:J

    invoke-static {p2, v0, v1}, Lcom/yy/game/gamemodule/simplegame/d;->h(Ljava/lang/String;J)V

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p1

    iget-wide v0, p0, Lcom/yy/game/gamemodule/simplegame/single/b;->X:J

    invoke-static {p1, v0, v1}, Lcom/yy/game/gamemodule/simplegame/d;->i(Ljava/lang/String;J)V

    iput-wide v2, p0, Lcom/yy/game/gamemodule/simplegame/single/b;->X:J

    :cond_3
    :goto_0
    return-void
.end method

.method protected d()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->d()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    sget-object v1, Lcom/yy/hiyo/game/framework/module/growth/a;->a:Lcom/yy/hiyo/game/framework/module/growth/a;

    new-instance v2, Lcom/yy/game/gamemodule/simplegame/single/b$d;

    invoke-direct {v2, p0}, Lcom/yy/game/gamemodule/simplegame/single/b$d;-><init>(Lcom/yy/game/gamemodule/simplegame/single/b;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/game/framework/module/growth/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public hR()V
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/framework/core/player/s;->cP(I)V

    return-void
.end method

.method public bridge synthetic iP()Lcom/yy/hiyo/game/framework/core/gameview/e;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/single/b;->CR()Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;

    move-result-object v0

    return-object v0
.end method

.method public kL(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->d()Lcom/yy/hiyo/game/service/c;

    move-result-object p1

    sget-object p2, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->gamePlayAgain:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const-string v0, "{}"

    invoke-interface {p1, p2, v0}, Lcom/yy/hiyo/game/service/c;->JE(Lcom/yy/appbase/service/cocosproxy/CocosProxyType;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/game/gamemodule/simplegame/single/b;->X:J

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/game/framework/core/player/d0;->kL(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I

    move-result p1

    return p1
.end method

.method public kQ(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 6

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/game/framework/core/player/d0;->kQ(Lcom/yy/hiyo/game/service/bean/j;I)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SingleGamePlayer onPlayGameFinish = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "SingleGamePlayer"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/b;->LR(Lcom/yy/hiyo/game/service/bean/j;)V

    iget-wide v0, p0, Lcom/yy/game/gamemodule/simplegame/single/b;->X:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p2

    iget-wide v0, p0, Lcom/yy/game/gamemodule/simplegame/single/b;->X:J

    invoke-static {p2, v0, v1}, Lcom/yy/game/gamemodule/simplegame/d;->h(Ljava/lang/String;J)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v0

    iget-wide v4, p0, Lcom/yy/game/gamemodule/simplegame/single/b;->X:J

    const-string v1, ""

    invoke-static {p2, v1, v0, v4, v5}, Lcom/yy/game/gamemodule/simplegame/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iput-wide v2, p0, Lcom/yy/game/gamemodule/simplegame/single/b;->X:J

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    if-ne p2, v2, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameResult()Ljava/lang/String;

    move-result-object p2

    new-array v2, v0, [Ljava/lang/Object;

    aput-object p2, v2, v1

    const-string v4, "single game PKExceptionFinish result: %s"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    :try_start_0
    const-class v2, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameExceptionBean;

    invoke-static {p2, v2}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameExceptionBean;

    if-eqz p2, :cond_2

    iget-object v2, p2, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameExceptionBean;->type:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "socket_disconnect"

    iget-object p2, p2, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameExceptionBean;->type:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    sget v2, Lcom/yy/hiyo/game/framework/msg/a;->n:I

    iput v2, p2, Landroid/os/Message;->what:I

    invoke-virtual {p0, p2}, Lcom/yy/framework/core/b;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v2, v1

    const-string p2, "single game pk exception: %s"

    invoke-static {v3, p2, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/framework/core/player/s;->cP(I)V

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/game/gamemodule/simplegame/d;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/d;->e(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_2
    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_5

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "game play context or info can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public kR(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SingleGamePlayer onLoadGameFinish = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "SingleGamePlayer"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/b;->b0:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/single/b;->CR()Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/single/b;->CR()Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->A0()V

    goto :goto_0

    :cond_0
    const v0, 0x7f11077c

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    const/16 v0, 0x3ee

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/game/framework/core/player/s;->dP(II)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/d;->c(Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lcom/yy/hiyo/game/base/helper/GameReportV1;->Companion:Lcom/yy/hiyo/game/base/helper/GameReportV1$Companion;

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/game/base/helper/GameReportV1$Companion;->reportGameStartPlayedTime(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public mQ(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/d0;->mQ(Lcom/yy/hiyo/game/service/bean/j;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SingleGamePlayer"

    const-string v2, "SingleGamePlayer onPlayGameStart"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/b;->U:Lcom/yy/game/gamemodule/simplegame/protocol/a;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/b;->Y:Lcom/yy/hiyo/game/base/GameModel;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameModel;->getRoomid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/game/gamemodule/simplegame/protocol/a;->xO(Lcom/yy/hiyo/game/base/GameModel;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/game/gamemodule/simplegame/d;->b(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/game/gamemodule/simplegame/single/b;->X:J

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/game/gamemodule/simplegame/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "played_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/yy/game/gamemodule/simplegame/c;->b()V

    :cond_2
    :goto_0
    return-void
.end method

.method public oQ(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/d0;->oQ(Lcom/yy/hiyo/game/service/bean/j;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SingleGamePlayer"

    const-string v2, "SingleGamePlayer onPreGameExitInner"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/single/b;->KR()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/b;->b0:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lcom/yy/game/gamemodule/simplegame/d;->a(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/b;->U:Lcom/yy/game/gamemodule/simplegame/protocol/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/simplegame/protocol/a;->uO()V

    :cond_1
    :goto_0
    return-void
.end method

.method public oR(Lcom/yy/hiyo/game/service/bean/j;)I
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/b;->ER(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "onPreloadGame game info is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/s;->onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/d0;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public qP()[Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->gameRecordChange:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->showSingleGameToastView:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getCurrentSingleGameSaveState:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->gameForceExit:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getSingleGameBestScore:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->hideBackBtn:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public qQ(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/d0;->qQ(Lcom/yy/hiyo/game/service/bean/j;)V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/single/b;->CR()Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/core/gameview/BaseGameView;->f()V

    return-void
.end method

.method public rQ(Ljava/lang/String;JILjava/util/Vector;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-super/range {p0 .. p5}, Lcom/yy/hiyo/game/framework/core/player/d0;->rQ(Ljava/lang/String;JILjava/util/Vector;)V

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/util/Vector;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p5, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p5, ""

    :goto_0
    move-object v6, p5

    const/4 p5, 0x2

    new-array p5, p5, [Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p5, v0

    const/4 v0, 0x1

    aput-object v6, p5, v0

    const-string v0, "SingleGamePlayer"

    const-string v1, "SingleGamePlayer onReceiveGameEvent event: %d , result: %s"

    invoke-static {v0, v1, p5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/game/gamemodule/simplegame/single/b;->FR(Ljava/lang/String;JILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic vP()Lcom/yy/hiyo/game/framework/core/gameview/e;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/single/b;->HR()Lcom/yy/hiyo/game/framework/core/gameview/f;

    move-result-object v0

    return-object v0
.end method
