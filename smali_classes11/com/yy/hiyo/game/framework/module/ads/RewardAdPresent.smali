.class public final Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;
.super Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$a;,
        Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$b;,
        Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/appbase/ui/dialog/m0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;-><init>()V

    const-string v0, "GameRewardAdPresent"

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;->i:Ljava/lang/String;

    return-void
.end method

.method private final Af(I)V
    .locals 6

    const-class v0, Lcom/yy/hiyo/wallet/base/h;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;->i:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "requestAd localAdId: %s"

    invoke-static {v1, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->getEnv()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "requestAd="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v5}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;->i:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v5

    const-string p1, "requestAd error LocalAdId: %s"

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/h;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/wallet/base/h;->z6(I)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/h;

    sget-object v1, Lcom/yy/socialplatformbase/data/AdvertiseType;->motivation:Lcom/yy/socialplatformbase/data/AdvertiseType;

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v1

    const/4 v2, 0x0

    invoke-interface {v0, p1, v1, v2}, Lcom/yy/hiyo/wallet/base/h;->el(IILcom/yy/socialplatformbase/callback/c;)V

    :cond_2
    return-void
.end method

.method private final Bf()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;->i:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "showLoading"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->af()Lcom/yy/hiyo/game/framework/core/base/b;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/core/base/b;->a:Lcom/yy/hiyo/game/framework/core/gameview/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/e;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;->j:Lcom/yy/appbase/ui/dialog/m0;

    if-nez v2, :cond_1

    new-instance v2, Lcom/yy/appbase/ui/dialog/m0;

    new-instance v3, Lcom/yy/hiyo/game/framework/module/ads/e;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/game/framework/module/ads/e;-><init>(Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;)V

    const-string v4, ""

    invoke-direct {v2, v4, v1, v1, v3}, Lcom/yy/appbase/ui/dialog/m0;-><init>(Ljava/lang/String;ZZLandroid/content/DialogInterface$OnDismissListener;)V

    iput-object v2, p0, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;->j:Lcom/yy/appbase/ui/dialog/m0;

    :cond_1
    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;->j:Lcom/yy/appbase/ui/dialog/m0;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_2
    return-void
.end method

.method private static final Cf(Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;->j:Lcom/yy/appbase/ui/dialog/m0;

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;->xf(Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;)V

    return-void
.end method

.method public static synthetic lf(Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;->Cf(Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;ILjava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;->uf(ILjava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    return-void
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;->vf(I)V

    return-void
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;->wf()V

    return-void
.end method

.method public static final varargs synthetic qf(Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;->yf([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic rf(Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic sf(Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;->Af(I)V

    return-void
.end method

.method public static final synthetic tf(Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;->Bf()V

    return-void
.end method

.method private final uf(ILjava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;->i:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const-string v6, "adId: %s"

    invoke-static {v3, v6, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x7

    const-string v5, "msg"

    const/4 v6, 0x6

    const/4 v8, 0x5

    const-string v9, "result"

    const/4 v10, 0x4

    const/4 v11, 0x3

    const-string v12, "localAdId"

    const/4 v13, 0x2

    const-string v14, "gid"

    const/16 v15, 0x8

    if-nez v1, :cond_0

    new-array v15, v15, [Ljava/lang/Object;

    aput-object v14, v15, v7

    aput-object p2, v15, v4

    aput-object v12, v15, v13

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v15, v11

    aput-object v9, v15, v10

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v15, v8

    aput-object v5, v15, v6

    const-string v1, "localAdId is illegal, please  check again"

    aput-object v1, v15, v3

    invoke-direct {v0, v15}, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;->yf([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;->i:Ljava/lang/String;

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v7

    const-string v5, "checkAdCache error res: %s"

    invoke-static {v3, v5, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2, v1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-class v16, Lcom/yy/hiyo/wallet/base/h;

    invoke-static/range {v16 .. v16}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Lcom/yy/hiyo/wallet/base/h;

    invoke-interface {v3, v1}, Lcom/yy/hiyo/wallet/base/h;->z6(I)Z

    move-result v3

    new-array v15, v15, [Ljava/lang/Object;

    aput-object v14, v15, v7

    aput-object p2, v15, v4

    aput-object v12, v15, v13

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v15, v11

    aput-object v9, v15, v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v15, v8

    aput-object v5, v15, v6

    const-string v1, "success"

    const/4 v3, 0x7

    aput-object v1, v15, v3

    invoke-direct {v0, v15}, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;->yf([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;->i:Ljava/lang/String;

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v7

    const-string v5, "checkAdCache res: %s"

    invoke-static {v3, v5, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method

.method private final vf(I)V
    .locals 2

    const-class v0, Lcom/yy/hiyo/wallet/base/h;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/h;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/wallet/base/h;->z6(I)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/h;

    new-instance v1, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$c;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$c;-><init>(ILcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/wallet/base/h;->YC(ILcom/yy/socialplatformbase/callback/c;)V

    :cond_0
    return-void
.end method

.method private final wf()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;->i:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "finishLoading"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;->j:Lcom/yy/appbase/ui/dialog/m0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/game/framework/module/ads/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/framework/module/ads/d;-><init>(Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final xf(Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;->j:Lcom/yy/appbase/ui/dialog/m0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->af()Lcom/yy/hiyo/game/framework/core/base/b;

    move-result-object p0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/base/b;->a:Lcom/yy/hiyo/game/framework/core/gameview/e;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/game/framework/core/gameview/e;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    return-void
.end method

.method private final varargs yf([Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    array-length v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v3, "{}"

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    array-length v0, p1

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v4, 0x0

    :goto_2
    array-length v5, p1

    sub-int/2addr v5, v1

    if-ge v4, v5, :cond_3

    aget-object v5, p1, v4

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    aget-object v6, p1, v6

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v4, v4, 0x2

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "jsonObject.toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;->i:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "formatJson"

    invoke-static {v0, v2, p1, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v3

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "format json params is illegal"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public getSupportHandler()[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    new-instance v1, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$ShowRewardHandler;-><init>(Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$a;-><init>(Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$b;-><init>(Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public final zf(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/n;Z)V
    .locals 8
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    const-string p4, "callback"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "notify"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const-class p4, Lcom/yy/hiyo/wallet/base/h;

    invoke-static {p4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p4

    check-cast p4, Lcom/yy/hiyo/wallet/base/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->Ze()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v6

    new-instance v7, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$d;

    move-object v0, v7

    move-object v1, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent$d;-><init>(Lcom/yy/hiyo/game/framework/module/ads/RewardAdPresent;Lkotlin/jvm/internal/Ref$BooleanRef;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/n;Lcom/yy/hiyo/game/service/bean/j;)V

    invoke-interface {p4, p1, v7}, Lcom/yy/hiyo/wallet/base/h;->cx(ILcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method
