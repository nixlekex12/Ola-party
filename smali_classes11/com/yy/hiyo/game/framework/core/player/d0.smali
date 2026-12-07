.class public abstract Lcom/yy/hiyo/game/framework/core/player/d0;
.super Lcom/yy/hiyo/game/framework/core/player/s;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/framework/core/player/u;


# instance fields
.field B:Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;

.field private final C:Lcom/yy/appbase/util/m;

.field protected D:Z

.field protected E:J

.field protected F:J

.field private final G:Lcom/yy/hiyo/game/framework/module/common/a;

.field private final H:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/hiyo/game/service/callback/m;",
            ">;"
        }
    .end annotation
.end field

.field private final I:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/game/base/CocoViewBean;",
            ">;"
        }
    .end annotation
.end field

.field protected J:Z

.field private K:J

.field public L:Lcom/yy/hiyo/game/framework/msg/controller/a;

.field private M:Lcom/yy/hiyo/game/framework/msg/controller/c;

.field private N:Lcom/yy/hiyo/game/framework/module/audiorecord/h;

.field private O:Lcom/yy/hiyo/game/framework/module/group/f;

.field private P:Lcom/yy/hiyo/game/framework/module/common/e;

.field private Q:Z

.field protected R:Ljava/lang/String;

.field S:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field T:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/protocol/c;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/core/player/s;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/protocol/c;)V

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->H:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p2, Landroidx/lifecycle/t;

    invoke-direct {p2}, Landroidx/lifecycle/t;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->I:Landroidx/lifecycle/t;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->J:Z

    new-instance v0, Lcom/yy/hiyo/game/framework/msg/controller/a;

    invoke-direct {v0}, Lcom/yy/hiyo/game/framework/msg/controller/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->L:Lcom/yy/hiyo/game/framework/msg/controller/a;

    iput-boolean p2, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->Q:Z

    new-instance p2, Landroidx/lifecycle/t;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p2, v0}, Landroidx/lifecycle/t;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->S:Landroidx/lifecycle/t;

    new-instance p2, Lcom/yy/appbase/util/m;

    invoke-direct {p2}, Lcom/yy/appbase/util/m;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->C:Lcom/yy/appbase/util/m;

    new-instance p2, Lcom/yy/hiyo/game/framework/module/common/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->d()Lcom/yy/hiyo/game/service/c;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lcom/yy/hiyo/game/framework/module/common/a;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/c;)V

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->G:Lcom/yy/hiyo/game/framework/module/common/a;

    return-void
.end method

.method public static synthetic DQ(Lcom/yy/hiyo/game/framework/core/player/d0;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->dR()V

    return-void
.end method

.method public static synthetic EQ(Lcom/yy/hiyo/game/framework/core/player/d0;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/framework/core/player/d0;->ZQ(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic FQ(Lcom/yy/hiyo/game/framework/core/player/d0;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->eR()V

    return-void
.end method

.method public static synthetic GQ(Lcom/yy/hiyo/game/framework/core/player/d0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/d0;->gR(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic HQ(Lcom/yy/hiyo/game/framework/core/player/d0;Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/d0;->aR(Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;)V

    return-void
.end method

.method public static synthetic IQ(Lcom/yy/hiyo/game/framework/core/player/d0;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/core/player/d0;->fR(Ljava/lang/String;II)V

    return-void
.end method

.method public static synthetic JQ(Lcom/yy/hiyo/game/framework/core/player/d0;Lcom/yy/hiyo/game/base/CocoViewBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/d0;->cR(Lcom/yy/hiyo/game/base/CocoViewBean;)V

    return-void
.end method

.method public static synthetic KQ(Lcom/yy/hiyo/game/framework/core/player/d0;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;Lcom/yy/hiyo/game/base/bean/GameInfo;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/framework/core/player/d0;->bR(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;Lcom/yy/hiyo/game/base/bean/GameInfo;I)V

    return-void
.end method

.method static synthetic LQ(Lcom/yy/hiyo/game/framework/core/player/d0;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    invoke-super {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0
.end method

.method private UQ()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-class v1, Lcom/yy/hiyo/game/framework/module/common/ComGameCallAppRouter;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class v1, Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class v1, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class v1, Lcom/yy/hiyo/game/framework/module/ads/InterstitialAdPresent;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class v1, Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyPresent;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class v1, Lcom/yy/hiyo/game/framework/module/common/CurrencyChangedPresenter;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class v1, Lcom/yy/hiyo/game/framework/module/common/AppCallGamePresent;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class v1, Lcom/yy/hiyo/game/framework/module/relation/RelationPresenter;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private XQ(Ljava/lang/String;JLjava/lang/String;)V
    .locals 7

    new-instance v6, Lcom/yy/hiyo/game/framework/core/player/b0;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p4

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/game/framework/core/player/b0;-><init>(Lcom/yy/hiyo/game/framework/core/player/d0;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v6}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic ZQ(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 11

    const-string v0, "eventId"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v3, :cond_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/yy/hiyo/game/framework/core/player/s;->f:Lcom/yy/hiyo/game/service/c;

    if-eqz v3, :cond_0

    invoke-interface {v3, v2}, Lcom/yy/hiyo/game/service/c;->Ox(I)Z

    move-result v3

    :goto_0
    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "isSupport"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->d()Lcom/yy/hiyo/game/service/c;

    move-result-object v5

    sget-object v9, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->isEventCurrentSupportCallback:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v6, p2

    move-wide v7, p3

    invoke-interface/range {v5 .. v10}, Lcom/yy/hiyo/game/service/c;->y8(Ljava/lang/String;JLcom/yy/appbase/service/cocosproxy/CocosProxyType;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p1, p2, v1

    const-string p1, "normalPlayer"

    const-string p3, "isEventCurrentSupport parse exception,json:%s"

    invoke-static {p1, p3, p2}, Lcom/yy/hiyo/game/framework/k;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private synthetic aR(Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    iput-object v0, p1, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v0

    iput-object v0, p1, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->c:Lcom/yy/framework/core/m;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->d()Lcom/yy/hiyo/game/service/c;

    move-result-object v0

    iput-object v0, p1, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->d:Lcom/yy/hiyo/game/service/c;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->q:Lcom/yy/hiyo/game/framework/core/base/b;

    iput-object v0, p1, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->g:Lcom/yy/hiyo/game/framework/core/base/b;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->L:Lcom/yy/hiyo/game/framework/msg/controller/a;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->if(Lcom/yy/hiyo/game/framework/msg/controller/a;)V

    return-void
.end method

.method private synthetic bR(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;Lcom/yy/hiyo/game/base/bean/GameInfo;I)V
    .locals 0

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    iget-object p3, p3, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/game/framework/core/player/d0;->pQ(Lcom/yy/hiyo/game/service/bean/j;)V

    :cond_0
    return-void
.end method

.method private synthetic cR(Lcom/yy/hiyo/game/base/CocoViewBean;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->I:Landroidx/lifecycle/t;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    new-instance v0, Lcom/yy/hiyo/game/base/CocoViewBean;

    invoke-direct {v0}, Lcom/yy/hiyo/game/base/CocoViewBean;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/CocoViewBean;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/CocoViewBean;->setHeight(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/CocoViewBean;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/CocoViewBean;->setWidth(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/CocoViewBean;->getLocation()[I

    move-result-object p1

    iget-object v1, p0, Lcom/yy/framework/core/b;->mDeviceMgr:Lcom/yy/framework/core/ui/t;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/framework/core/ui/t;->u()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    array-length v1, p1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    aget v2, p1, v1

    iget-object v3, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/yy/base/utils/SystemUtils;->m(Landroid/content/Context;)I

    move-result v3

    sub-int/2addr v2, v3

    aput v2, p1, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/base/CocoViewBean;->setLocation([I)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->I:Landroidx/lifecycle/t;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private synthetic dR()V
    .locals 4

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20027421"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_Id"

    const-string v2, "7"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "event_time"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "error_code"

    const-string v2, "0"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "room_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "NormalGamePlayer"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private synthetic eR()V
    .locals 4

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20027421"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_Id"

    const-string v2, "5"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "event_time"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "error_code"

    const-string v2, "0"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "room_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/yylite/commonbase/hiido/a;->i()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "NormalGamePlayer"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private synthetic fR(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/core/player/d0;->qR(Ljava/lang/String;II)V

    return-void
.end method

.method private synthetic gR(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "url"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "width"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "height"

    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    new-instance v2, Lcom/yy/hiyo/game/framework/core/player/c0;

    invoke-direct {v2, p0, v0, v1, p1}, Lcom/yy/hiyo/game/framework/core/player/c0;-><init>(Lcom/yy/hiyo/game/framework/core/player/d0;Ljava/lang/String;II)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "NormalGamePlayer"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private nR()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->UQ()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->VQ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->VQ()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->B:Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private pR()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->u:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->n:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->b:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->C:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private qR(Ljava/lang/String;II)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/yy/appbase/ui/webview/a;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/appbase/ui/webview/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/appbase/ui/webview/a;->Y(Ljava/lang/String;II)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/core/gameview/e;->getViewPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    return-void
.end method

.method private rR()V
    .locals 4

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "NormalGamePlayer"

    const-string v2, "unDoKeepScreenOn return: cid: %s, %d"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->C:Lcom/yy/appbase/util/m;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/util/m;->b(Landroid/app/Activity;)V

    return-void
.end method

.method private sR()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->unregisterFromMsgDispatcher()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->u:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->b:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->n:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->C:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    return-void
.end method


# virtual methods
.method public BG()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/game/base/CocoViewBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->I:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public FL()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/e;->h()Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/e;->h()Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public He(Ljava/lang/Runnable;Z)V
    .locals 0
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->T:Ljava/lang/Runnable;

    iput-boolean p2, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->Q:Z

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/s;->cP(I)V

    return-void
.end method

.method protected MQ()I
    .locals 7

    const v0, 0x7f111f42

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->g(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->buildGameModel()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->SQ()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-int v2, v2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getId()I

    move-result v3

    sget-object v0, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->NOT_START:Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->value()I

    move-result v4

    iget-boolean v6, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->J:Z

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/game/framework/report/h;->m(Lcom/yy/hiyo/game/base/GameModel;IIIIZ)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getId()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/game/service/IGameService$GAME_FROM;->FROM_IM:Lcom/yy/hiyo/game/service/IGameService$GAME_FROM;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/IGameService$GAME_FROM;->value()I

    move-result v1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getId()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/game/service/IGameService$GAME_FROM;->FROM_NOTIFY:Lcom/yy/hiyo/game/service/IGameService$GAME_FROM;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/IGameService$GAME_FROM;->value()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HAGO_GROUP:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x5

    return v0

    :cond_1
    const/4 v0, 0x6

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method protected NQ()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameResultBean()Lcom/yy/hiyo/game/base/GameResultBean;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->d:Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;

    const/4 v2, 0x1

    const/4 v3, 0x5

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;->getResult()Lcom/yy/hiyo/game/framework/bean/GameResultWebBean$ResultBean;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;->getResult()Lcom/yy/hiyo/game/framework/bean/GameResultWebBean$ResultBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean$ResultBean;->getUsers()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;->getResult()Lcom/yy/hiyo/game/framework/bean/GameResultWebBean$ResultBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean$ResultBean;->getResulttype()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;->getResult()Lcom/yy/hiyo/game/framework/bean/GameResultWebBean$ResultBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean$ResultBean;->getResulttype()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    const-string v4, "not_draw"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v0, "notstart"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->MQ()I

    move-result v2

    goto :goto_2

    :cond_3
    if-nez v0, :cond_6

    goto :goto_1

    :cond_4
    :goto_0
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_5

    const-string v0, "gameautofirstpage"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    const-string v4, "gameautoopen"

    invoke-static {v4, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v0, :cond_6

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v2, 0x5

    :cond_6
    :goto_2
    invoke-virtual {p0, v2}, Lcom/yy/hiyo/game/framework/core/player/s;->cP(I)V

    return-void
.end method

.method protected declared-synchronized OQ()V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getGameResult()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;

    invoke-static {v1, v2}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;

    iput-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->d:Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    const-string v2, "NormalGamePlayer"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->d:Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-static {v1, v2}, Lcom/yy/hiyo/game/framework/module/result/a;->a(Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;Lcom/yy/hiyo/game/service/bean/j;)Lcom/yy/hiyo/game/base/GameResultBean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/yy/hiyo/game/base/GameResultBean;->newBuilder(Lcom/yy/hiyo/game/base/GameResultBean;)Lcom/yy/hiyo/game/base/GameResultBean$Builder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->mP()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->isExitFromGame(Z)Lcom/yy/hiyo/game/base/GameResultBean$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->R:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->sessionId(Ljava/lang/String;)Lcom/yy/hiyo/game/base/GameResultBean$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameResultBean$Builder;->build()Lcom/yy/hiyo/game/base/GameResultBean;

    move-result-object v1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/j;->setGameResultBean(Lcom/yy/hiyo/game/base/GameResultBean;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public PL()Lcom/yy/framework/core/ui/e0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/e;->getViewPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    return-object v0
.end method

.method public PQ()Lcom/yy/hiyo/game/framework/msg/controller/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->L:Lcom/yy/hiyo/game/framework/msg/controller/a;

    return-object v0
.end method

.method public QP(Lcom/yy/hiyo/game/service/callback/m;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->H:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->hR()V

    return-void
.end method

.method public QQ()Lcom/yy/hiyo/game/framework/msg/controller/c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final RQ()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->F:J

    return-wide v0
.end method

.method protected final SQ()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->E:J

    return-wide v0
.end method

.method public TP(Lcom/yy/appbase/im/GameMessageModel;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "baseGame"

    const-string v2, "notifyGameInvite"

    invoke-static {v1, v2, v0}, Lcom/yy/hiyo/game/framework/k;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->L:Lcom/yy/hiyo/game/framework/msg/controller/a;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->NotifyInvitation:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/game/framework/msg/controller/a;->a(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    :cond_1
    return-void
.end method

.method public final TQ()Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->B:Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;

    return-object v0
.end method

.method public UP(Lcom/yy/hiyo/game/base/CocoViewBean;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/game/framework/core/player/z;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/game/framework/core/player/z;-><init>(Lcom/yy/hiyo/game/framework/core/player/d0;Lcom/yy/hiyo/game/base/CocoViewBean;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public VQ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public declared-synchronized WP(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->sR()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result p1

    const/16 p2, 0x8

    if-eq p1, p2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->rR()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->M:Lcom/yy/hiyo/game/framework/msg/controller/c;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/msg/controller/c;->tO()V

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->M:Lcom/yy/hiyo/game/framework/msg/controller/c;

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->N:Lcom/yy/hiyo/game/framework/module/audiorecord/h;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/audiorecord/h;->tO()V

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->N:Lcom/yy/hiyo/game/framework/module/audiorecord/h;

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->P:Lcom/yy/hiyo/game/framework/module/common/e;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/common/e;->IO()V

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->P:Lcom/yy/hiyo/game/framework/module/common/e;

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->O:Lcom/yy/hiyo/game/framework/module/group/f;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/group/f;->destroy()V

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->O:Lcom/yy/hiyo/game/framework/module/group/f;

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->G:Lcom/yy/hiyo/game/framework/module/common/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/common/a;->yO()V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->H:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/callback/m;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/game/service/callback/m;->a(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)V

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->H:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->T:Ljava/lang/Runnable;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_7
    iput-object p2, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->T:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public WQ(Lcom/yy/hiyo/game/base/GameResultBean;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameResultBean;->getWinners()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/GameResultDBBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameResultBean;->isDraw()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/yy/hiyo/game/framework/bean/p;->f()Lcom/yy/hiyo/game/framework/bean/p;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/yy/hiyo/game/framework/bean/p;->g(Lcom/yy/hiyo/game/base/GameResultBean;Lcom/yy/appbase/data/j;)V

    :cond_1
    return-void
.end method

.method public YP()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->D:Z

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->C:Lcom/yy/appbase/util/m;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/util/m;->a(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public YQ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->Q:Z

    return v0
.end method

.method public Yx(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I
    .locals 7
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->J:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->Q:Z

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->p:Lcom/yy/hiyo/game/framework/report/GameReport;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/report/GameReport;->d()V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->p:Lcom/yy/hiyo/game/framework/report/GameReport;

    iget-object v2, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/framework/report/GameReport;->p(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->p:Lcom/yy/hiyo/game/framework/report/GameReport;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v1, v3}, Lcom/yy/hiyo/game/framework/report/GameReport;->q(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->p:Lcom/yy/hiyo/game/framework/report/GameReport;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/framework/report/GameReport;->r(Lcom/yy/hiyo/game/service/bean/j;)V

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/game/service/bean/j;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isWebGame()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/hiyo/game/framework/download/j;->h(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "key_game_local_dev"

    invoke-static {v2, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "key_game_local_dev_path"

    invoke-static {v2}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v1, v2

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    iput-object v1, v2, Lcom/yy/hiyo/game/service/bean/j;->gamePath:Ljava/lang/String;

    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "isGoldGame"

    invoke-virtual {p2, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->J:Z

    :cond_4
    new-instance v1, Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/game/framework/core/player/v;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/game/framework/core/player/v;-><init>(Lcom/yy/hiyo/game/framework/core/player/d0;)V

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/game/framework/core/base/GameMvpContext$a;)V

    iput-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->B:Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->q:Lcom/yy/hiyo/game/framework/core/base/b;

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/core/player/s;->o:Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;

    iput-object v3, v2, Lcom/yy/hiyo/game/framework/core/base/b;->b:Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->SP()Lcom/yy/hiyo/game/framework/core/player/s$h;

    move-result-object v2

    iput-object v2, v1, Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;->d:Lcom/yy/hiyo/mvp/base/i;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->nP()Lcom/yy/hiyo/game/framework/core/player/s$h;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/framework/core/player/s$h;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->nP()Lcom/yy/hiyo/game/framework/core/player/s$h;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/framework/core/player/s$h;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->o:Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;->p()V

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/game/framework/core/player/d0;->oR(Lcom/yy/hiyo/game/service/bean/j;)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_8

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->lR()V

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->nR()V

    :try_start_0
    const-string v1, "game"

    invoke-static {v1}, Lcom/yy/appbase/util/d;->c(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    array-length v3, v1

    if-lez v3, :cond_6

    array-length v3, v1

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_6

    aget-object v5, v1, v4

    iget-object v6, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "joinGame error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "NormalGamePlayer"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_7

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/game/framework/core/player/d0;->pQ(Lcom/yy/hiyo/game/service/bean/j;)V

    goto :goto_3

    :cond_7
    invoke-static {}, Lcom/yy/hiyo/game/framework/download/d;->g()Lcom/yy/hiyo/game/framework/download/d;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/game/framework/core/player/w;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/game/framework/core/player/w;-><init>(Lcom/yy/hiyo/game/framework/core/player/d0;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/framework/download/d;->d(Lcom/yy/hiyo/game/framework/download/k;)V

    :goto_3
    return v0

    :cond_8
    const/16 p1, 0x3ed

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/s;->ZP(I)V

    return v2
.end method

.method public bQ()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/game/framework/net/moitor/a;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v3, "proxy"

    invoke-direct {v0, v1, v3, v2}, Lcom/yy/hiyo/game/framework/net/moitor/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->f(Lcom/yy/hiyo/game/service/bean/j;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->e()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;->uO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamedataservice/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamedataservice/a;->yO(Lcom/yy/hiyo/game/framework/net/moitor/a;)V

    return-void
.end method

.method public getContext()Landroid/app/Activity;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->LQ(Lcom/yy/hiyo/game/framework/core/player/d0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0
.end method

.method public hQ(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 9

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p2, v3, :cond_4

    sget-boolean v3, Lcom/yy/base/g;->f:Z

    if-eqz v3, :cond_0

    const v3, 0x7f110769

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->xP()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p1, Lcom/yy/hiyo/game/service/bean/a;->mFrom:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    sget-object v3, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HAGO_GROUP:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    if-ne v2, v3, :cond_1

    const/16 v2, 0xe

    goto :goto_0

    :cond_1
    const/16 v2, 0xc

    :goto_0
    invoke-virtual {p0, v2}, Lcom/yy/hiyo/game/framework/core/player/s;->cP(I)V

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v2, Lcom/yy/hiyo/game/framework/core/player/x;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/game/framework/core/player/x;-><init>(Lcom/yy/hiyo/game/framework/core/player/d0;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_3
    invoke-static {}, Lcom/yy/hiyo/game/base/GameModel;->newBuilder()Lcom/yy/hiyo/game/base/GameModel$Builder;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/base/GameModel$Builder;->gameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/game/base/GameModel$Builder;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/base/GameModel$Builder;->roomid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/GameModel$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/GameModel$Builder;->build()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->E:J

    sub-long/2addr v4, v6

    long-to-int v4, v4

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getId()I

    move-result v5

    sget-object v2, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->INIT_ERROR:Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    goto/16 :goto_3

    :cond_4
    const/4 v3, 0x6

    if-ne p2, v3, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->xP()Z

    move-result v2

    if-nez v2, :cond_b

    const/16 v2, 0x11

    iget-object v3, p1, Lcom/yy/hiyo/game/service/bean/a;->mFrom:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-virtual {p0, v2, v3}, Lcom/yy/hiyo/game/framework/core/player/s;->gP(ILcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    goto/16 :goto_4

    :cond_5
    if-nez p2, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->F:J

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v3, Lcom/yy/hiyo/game/framework/core/player/y;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/game/framework/core/player/y;-><init>(Lcom/yy/hiyo/game/framework/core/player/d0;)V

    invoke-static {v3}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_6
    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isWebGame()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isUnityGame()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_1

    :cond_7
    new-instance v2, Lcom/yy/hiyo/game/framework/msg/controller/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->d()Lcom/yy/hiyo/game/service/c;

    move-result-object v4

    invoke-direct {v2, v3, v0, v1, v4}, Lcom/yy/hiyo/game/framework/msg/controller/f;-><init>(Ljava/lang/String;JLcom/yy/hiyo/game/service/c;)V

    goto :goto_2

    :cond_8
    :goto_1
    new-instance v3, Lcom/yy/hiyo/game/framework/msg/controller/g;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->d()Lcom/yy/hiyo/game/service/c;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lcom/yy/hiyo/game/framework/msg/controller/g;-><init>(ILcom/yy/hiyo/game/service/c;)V

    move-object v2, v3

    :goto_2
    iget-object v3, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->L:Lcom/yy/hiyo/game/framework/msg/controller/a;

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/game/framework/msg/controller/a;->d(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    goto :goto_4

    :cond_9
    const/4 v2, 0x3

    if-ne p2, v2, :cond_a

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/j;->buildGameModel()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->E:J

    sub-long/2addr v4, v6

    long-to-int v4, v4

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getId()I

    move-result v5

    sget-object v2, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->OVER_TIME:Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    :goto_3
    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->value()I

    move-result v6

    const/4 v7, 0x0

    iget-boolean v8, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->J:Z

    invoke-static/range {v3 .. v8}, Lcom/yy/hiyo/game/framework/report/h;->m(Lcom/yy/hiyo/game/base/GameModel;IIIIZ)V

    goto :goto_4

    :cond_a
    const/4 v2, 0x4

    if-ne p2, v2, :cond_b

    const/16 v2, 0x10

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/game/framework/core/player/s;->cP(I)V

    :cond_b
    :goto_4
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/game/framework/core/player/d0;->kR(Lcom/yy/hiyo/game/service/bean/j;I)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    goto :goto_5

    :cond_c
    const/4 p1, 0x0

    :goto_5
    if-eqz p1, :cond_e

    sget-object v2, Lcom/yy/hiyo/game/base/helper/GameReportV1;->Companion:Lcom/yy/hiyo/game/base/helper/GameReportV1$Companion;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    if-nez p2, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v3, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->E:J

    sub-long/2addr v0, v3

    :cond_d
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p1, v0, v1, p2}, Lcom/yy/hiyo/game/base/helper/GameReportV1$Companion;->reportGameFirstFrameTime(Ljava/lang/String;JLjava/lang/String;)V

    :cond_e
    return-void
.end method

.method public abstract hR()V
.end method

.method public iR(Z)V
    .locals 0

    return-void
.end method

.method public jR(Z)V
    .locals 0

    return-void
.end method

.method public kL(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public kQ(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 0

    return-void
.end method

.method public kR(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 0

    return-void
.end method

.method lR()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->B:Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;

    const-class v1, Lcom/yy/hiyo/game/framework/module/common/ComGameCallAppRouter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/framework/module/common/ComGameCallAppRouter;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/game/framework/module/common/ComGameCallAppRouter;->lf(Lcom/yy/hiyo/game/framework/core/player/u;)V

    return-void
.end method

.method public mQ(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    return-void
.end method

.method protected mR(Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;)V
    .locals 0

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/a0;->u:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/core/gameview/e;->j()V

    goto/16 :goto_1

    :cond_0
    sget v1, Lcom/yy/framework/core/e;->e:I

    if-ne v0, v1, :cond_3

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/d0;->iR(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/game/framework/core/gameview/e;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->e()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;->vO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->Xj()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;->vO(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;->uO(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz p1, :cond_2

    iget-wide v2, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->K:J

    sub-long/2addr v0, v2

    const/4 p1, 0x1

    new-array v2, p1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "NormalGamePlayer"

    const-string v4, "enter background duration:%d"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_5

    const-wide/32 v2, 0x5265c00

    cmp-long v4, v0, v2

    if-ltz v4, :cond_5

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/s;->cP(I)V

    goto :goto_1

    :cond_2
    iput-wide v0, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->K:J

    goto :goto_1

    :cond_3
    sget v1, Lcom/yy/appbase/notify/a;->C:I

    if-ne v0, v1, :cond_4

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/d0;->mR(Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;)V

    goto :goto_1

    :cond_4
    sget v1, Lcom/yy/framework/core/e;->n:I

    if-ne v0, v1, :cond_5

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/d0;->jR(Z)V

    :cond_5
    :goto_1
    return-void
.end method

.method public o2()Lcom/yy/hiyo/game/service/bean/c;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/e;->h()Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/e;->h()Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->getEngineContext()Lcom/yy/hiyo/game/service/bean/c;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public oQ(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    return-void
.end method

.method public abstract oR(Lcom/yy/hiyo/game/service/bean/j;)I
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/s;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public onWindowExitEvent(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowExitEvent(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->rR()V

    return-void
.end method

.method public onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->YQ()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/core/gameview/e;->m()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->rR()V

    return-void
.end method

.method public onWindowKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->k:Landroidx/lifecycle/t;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->d()V

    :cond_0
    return v0

    :cond_1
    const/16 v1, 0x18

    const-string v2, "NormalGamePlayer"

    const/4 v3, 0x0

    if-ne p1, v1, :cond_2

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "KEYCODE_VOLUME_UP"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/framework/core/gameview/e;->k(Z)V

    return v0

    :cond_2
    const/16 v1, 0x19

    if-ne p1, v1, :cond_3

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_3

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "VOLUME_KEY_DOWN"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object p1

    invoke-interface {p1, v3}, Lcom/yy/hiyo/game/framework/core/gameview/e;->k(Z)V

    return v0

    :cond_3
    return v3
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->D:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->C:Lcom/yy/appbase/util/m;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/util/m;->a(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public pP()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->S:Landroidx/lifecycle/t;

    return-object v0
.end method

.method pQ(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->QQ()Lcom/yy/hiyo/game/framework/msg/controller/c;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->M:Lcom/yy/hiyo/game/framework/msg/controller/c;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/msg/controller/c;->vO(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/s;->pQ(Lcom/yy/hiyo/game/service/bean/j;)V

    new-instance v0, Lcom/yy/hiyo/game/framework/module/audiorecord/h;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->d()Lcom/yy/hiyo/game/service/c;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->L:Lcom/yy/hiyo/game/framework/msg/controller/a;

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/game/framework/module/audiorecord/h;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/c;Lcom/yy/hiyo/game/framework/msg/controller/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->N:Lcom/yy/hiyo/game/framework/module/audiorecord/h;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/msg/controller/c;->vO(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->G:Lcom/yy/hiyo/game/framework/module/common/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/module/common/a;->init()V

    new-instance v0, Lcom/yy/hiyo/game/framework/module/common/e;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->d()Lcom/yy/hiyo/game/service/c;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/hiyo/game/framework/module/common/e;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/b;Lcom/yy/hiyo/game/service/c;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->P:Lcom/yy/hiyo/game/framework/module/common/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/module/common/e;->init()V

    new-instance v0, Lcom/yy/hiyo/game/framework/module/group/f;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->d()Lcom/yy/hiyo/game/service/c;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->PQ()Lcom/yy/hiyo/game/framework/msg/controller/a;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/game/framework/module/group/f;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/c;Lcom/yy/hiyo/game/framework/msg/controller/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->O:Lcom/yy/hiyo/game/framework/module/group/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/module/group/f;->vO(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->d()Lcom/yy/hiyo/game/service/c;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->G:Lcom/yy/hiyo/game/framework/module/common/a;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/c;->uk(Lcom/yy/appbase/service/cocosproxy/a;)V

    return-void
.end method

.method public qQ(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->pR()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->F:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->E:J

    sget-boolean p1, Lcom/yy/base/g;->t:Z

    if-nez p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/game/framework/core/player/d0;->K:J

    :cond_0
    return-void
.end method

.method public qw()Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    return-object v0
.end method

.method protected rP()[Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->isEventCurrentSupport:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->showWebViewDialog:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public rQ(Ljava/lang/String;JILjava/util/Vector;)V
    .locals 0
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

    return-void
.end method

.method public s()Lcom/yy/hiyo/game/service/bean/j;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->Xj()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    return-object v0
.end method

.method protected sQ(Ljava/lang/String;JILjava/util/Vector;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p5, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->showWebViewDialog:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {v1}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result v1

    if-ne p4, v1, :cond_1

    new-instance p1, Lcom/yy/hiyo/game/framework/core/player/a0;

    invoke-direct {p1, p0, v0}, Lcom/yy/hiyo/game/framework/core/player/a0;-><init>(Lcom/yy/hiyo/game/framework/core/player/d0;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    sget-object v1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->isEventCurrentSupport:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {v1}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result v1

    if-ne p4, v1, :cond_2

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yy/hiyo/game/framework/core/player/d0;->XQ(Ljava/lang/String;JLjava/lang/String;)V

    :cond_2
    invoke-super/range {p0 .. p5}, Lcom/yy/hiyo/game/framework/core/player/s;->sQ(Ljava/lang/String;JILjava/util/Vector;)Z

    move-result p1

    return p1
.end method

.method public vP()Lcom/yy/hiyo/game/framework/core/gameview/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/game/framework/core/gameview/e<",
            "+",
            "Lcom/yy/hiyo/game/framework/core/gameview/b;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method protected vQ()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->vQ()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->d:Lcom/yy/hiyo/game/framework/bean/GameResultWebBean;

    return-void
.end method

.method public yG()Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->qw()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    return-object v0
.end method
