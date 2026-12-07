.class public final Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ShowRewardHandler"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler;->a:Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler;ILkotlin/jvm/functions/Function0;Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler;->e(Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler;ILkotlin/jvm/functions/Function0;Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/Object;Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler;Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler;->d(Ljava/lang/Object;Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler;Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/n;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler;->f(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/n;Z)V

    return-void
.end method

.method private static final d(Ljava/lang/Object;Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler;Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$hideLoading"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$1"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "gid"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string p0, "localAdId"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    sget-object v7, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler$callApp$1$transLuaCode$1;->INSTANCE:Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler$callApp$1$transLuaCode$1;

    new-instance p0, Lcom/yy/hiyo/game/framework/module/ads/g;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v8, p4

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/game/framework/module/ads/g;-><init>(Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler;ILkotlin/jvm/functions/Function0;Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final e(Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler;ILkotlin/jvm/functions/Function0;Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$hideLoading"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$1"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$transLuaCode"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler$callApp$1$1$1;

    move-object v1, v0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p1

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler$callApp$1$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    new-instance v8, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler$callApp$1$1$2;

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler$callApp$1$1$2;-><init>(Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, v0

    move-object v4, v8

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler;->g(Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/n;ZILjava/lang/Object;)V

    return-void
.end method

.method private final f(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/n;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v7, p0

    move/from16 v15, p1

    move-object/from16 v4, p2

    move/from16 v0, p4

    const-class v1, Lcom/yy/hiyo/wallet/base/h;

    iget-object v2, v7, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler;->a:Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;

    invoke-static {v2}, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;->rf(Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x0

    aput-object v6, v5, v8

    const-string v6, "show reward video ad params:%s"

    invoke-static {v2, v6, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, -0x1

    if-eq v15, v2, :cond_2

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/h;

    invoke-interface {v2, v15}, Lcom/yy/hiyo/wallet/base/h;->z6(I)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/yy/hiyo/wallet/base/h;

    sget-object v0, Lcom/yy/socialplatformbase/data/AdvertiseType;->motivation:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v9

    iget-object v0, v7, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler;->a:Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->Ze()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v6

    new-instance v10, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler$b;

    iget-object v2, v7, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler;->a:Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;

    move-object v0, v10

    move/from16 v1, p1

    move-object/from16 v3, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler$b;-><init>(ILcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/n;Lcom/yy/hiyo/game/service/bean/j;)V

    invoke-interface {v8, v15, v9, v10}, Lcom/yy/hiyo/wallet/base/h;->el(IILcom/yy/socialplatformbase/callback/c;)V

    goto :goto_0

    :cond_0
    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/h;

    sget-object v2, Lcom/yy/socialplatformbase/data/AdvertiseType;->motivation:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v2}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v2

    iget-object v5, v7, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler;->a:Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;

    invoke-virtual {v5}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->Ze()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v5

    new-instance v6, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler$c;

    iget-object v10, v7, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler;->a:Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;

    move-object v8, v6

    move/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move/from16 v14, p4

    move v0, v15

    move-object v15, v5

    invoke-direct/range {v8 .. v15}, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler$c;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/n;ZLcom/yy/hiyo/game/service/bean/j;)V

    invoke-interface {v1, v0, v2, v3, v6}, Lcom/yy/hiyo/wallet/base/h;->G6(IIZLcom/yy/socialplatformbase/callback/c;)V

    goto :goto_0

    :cond_1
    move v1, v15

    iget-object v2, v7, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler;->a:Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;

    move-object/from16 v3, p3

    invoke-virtual {v2, v1, v4, v3, v0}, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;->zf(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/n;Z)V

    goto :goto_0

    :cond_2
    move v1, v15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ad id not valid,adid:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method static synthetic g(Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/n;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler;->f(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/n;Z)V

    return-void
.end method


# virtual methods
.method public callApp(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 13
    .param p2    # Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;",
            "Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;",
            ")V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler$a;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler;->a:Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler$a;-><init>(Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/yy/base/taskexecutor/u$i;->setArg(Ljava/lang/Object;)V

    new-instance v5, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler$callApp$hideLoading$1;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler;->a:Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;

    invoke-direct {v5, v0, v1}, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler$callApp$hideLoading$1;-><init>(Lcom/yy/base/taskexecutor/u$i;Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;)V

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v6, p0, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler;->a:Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;

    new-instance v1, Lcom/yy/hiyo/game/framework/module/ads/f;

    move-object v2, v1

    move-object v3, p1

    move-object v4, p0

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/game/framework/module/ads/f;-><init>(Ljava/lang/Object;Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler;Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_0
    instance-of v1, p1, Ljava/util/Map;

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    check-cast p1, Ljava/util/Map;

    const-string v2, "adUnitId"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Ljava/lang/Long;

    if-eqz v2, :cond_1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v1, v1

    move v7, v1

    goto :goto_0

    :cond_1
    const/4 v7, -0x1

    :goto_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "20028437"

    invoke-virtual {p1, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ad_type_id"

    invoke-virtual {p1, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "function_id"

    const-string v2, "ad_rewarded_start"

    invoke-virtual {p1, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    new-instance v8, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler$callApp$2;

    invoke-direct {v8, v5, p2}, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler$callApp$2;-><init>(Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    new-instance v9, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler$callApp$3;

    invoke-direct {v9, v5, p2}, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler$callApp$3;-><init>(Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    move-object v6, p0

    invoke-static/range {v6 .. v12}, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler;->g(Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/n;ZILjava/lang/Object;)V

    :cond_2
    :goto_1
    const-wide/16 p1, 0x32

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public getEvent()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->showAd:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    return-object v0
.end method

.method public getEventCallback()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->showAdCallback:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    return-object v0
.end method

.method public getPriority()I
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler$DefaultImpls;->getPriority(Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;)I

    move-result v0

    return v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "hg.rewardedVideoAd.show"

    return-object v0
.end method

.method public getTypeCallback()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "hg.rewardedVideoAd.show"

    return-object v0
.end method

.method public isBypass()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler$DefaultImpls;->isBypass(Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;)Z

    move-result v0

    return v0
.end method
