.class public final Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/socialplatform/platform/tiktok/ad/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;->q(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;)Lcom/yy/socialplatform/platform/tiktok/ad/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;->a:Lcom/yy/socialplatform/platform/tiktok/ad/b;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;->j()Z

    move-result p0

    return p0
.end method

.method public static final synthetic d(Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;->m(Z)V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;Lcom/yy/socialplatform/platform/tiktok/ad/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;->a:Lcom/yy/socialplatform/platform/tiktok/ad/b;

    return-void
.end method

.method public static final synthetic f(Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;Lcom/yy/socialplatform/platform/tiktok/ad/b;Lcom/yy/socialplatformbase/callback/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;->p(Lcom/yy/socialplatform/platform/tiktok/ad/b;Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public static synthetic h(Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;->g(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;)V

    return-void
.end method

.method private final i(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;->a:Lcom/yy/socialplatform/platform/tiktok/ad/b;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/tiktok/ad/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;->a:Lcom/yy/socialplatform/platform/tiktok/ad/b;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/socialplatform/platform/tiktok/ad/b;->b()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xdbba00

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final j()Z
    .locals 1

    const-class v0, Lcom/yy/hiyo/wallet/base/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/i;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/AppOpenAdModuleData;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/AppOpenAdModuleData;->isColdStart()Z

    move-result v0

    return v0
.end method

.method private final k()Z
    .locals 1

    sget-boolean v0, Lcom/yy/base/env/l;->E:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private final l()Z
    .locals 2

    const-class v0, Lcom/yy/hiyo/wallet/base/i;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/c0;->b(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/i;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/AppOpenAdModuleData;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/AppOpenAdModuleData;->isWaitToShow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final m(Z)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyShowed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTAdvPangle.PangleAppOpenAdManager"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v0, Lcom/yy/appbase/notify/a;->c1:I

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v3, "isSuccess"

    invoke-static {v3, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v2, v1

    const/16 p1, 0x1f

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "platformId"

    invoke-static {v1, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v2, v1

    invoke-static {v2}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p1

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private final n(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/socialplatform/platform/tiktok/ad/b;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v7, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;

    invoke-direct {v7}, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestAd "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "FTAdvPangle.PangleAppOpenAdManager"

    invoke-static {v4, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v8, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$a;

    move-object v0, v8

    move-object v1, p1

    move-object v4, p0

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$a;-><init>(Ljava/lang/String;JLcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1, v7, v8}, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;->loadAd(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;)V

    return-void
.end method

.method private final p(Lcom/yy/socialplatform/platform/tiktok/ad/b;Lcom/yy/socialplatformbase/callback/c;)V
    .locals 11

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;->k()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showOpenAd "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", isHomeShow: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isWaitToShowFromBackground: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;->l()Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "FTAdvPangle.PangleAppOpenAdManager"

    invoke-static {v5, v1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;->l()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isHomeShow true, ignore"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v3}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;->m(Z)V

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/yy/socialplatform/platform/tiktok/ad/b;->b()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {p2, v0, v1, v2, v3}, Lcom/yy/socialplatformbase/callback/c;->c(JJ)V

    :cond_0
    if-eqz p2, :cond_1

    const p1, 0x5f5e10e

    const-string v0, "home is showed"

    invoke-interface {p2, p1, v0}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_1
    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_2

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string p2, "Dev:\u9996\u9875\u5df2\u663e\u793a\uff0c\u5ffd\u7565\u5f00\u5c4f\u5e7f\u544a"

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const-class v0, Lcom/yy/appbase/service/h;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h;

    invoke-interface {v0}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/n;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/yy/socialplatform/platform/tiktok/ad/b;->a()Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;

    move-result-object v9

    new-instance v10, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$c;

    move-object v0, v10

    move-object v1, p1

    move-object v4, p2

    move-object v5, v7

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$c;-><init>(Lcom/yy/socialplatform/platform/tiktok/ad/b;JLcom/yy/socialplatformbase/callback/c;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;)V

    invoke-virtual {v9, v10}, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;->setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionListener;)V

    invoke-virtual {p1}, Lcom/yy/socialplatform/platform/tiktok/ad/b;->a()Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;

    move-result-object p1

    invoke-virtual {p1, v8}, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;->show(Landroid/app/Activity;)V

    const-wide/16 p1, 0x7d0

    new-instance v0, Lcom/yy/socialplatform/platform/tiktok/ad/d;

    invoke-direct {v0, v7, p0}, Lcom/yy/socialplatform/platform/tiktok/ad/d;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;)V

    invoke-static {p1, p2, v0}, Lcom/yy/base/taskexecutor/u;->V(JLjava/lang/Runnable;)V

    return-void
.end method

.method private static final q(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;)V
    .locals 1

    const-string v0, "$isShowed"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-direct {p1, p0}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;->m(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/socialplatformbase/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "placementId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cacheAd "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTAdvPangle.PangleAppOpenAdManager"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cacheAd ad available "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;->a:Lcom/yy/socialplatform/platform/tiktok/ad/b;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    new-instance v0, Lcom/yy/socialplatformbase/data/a;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;->a:Lcom/yy/socialplatform/platform/tiktok/ad/b;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v0, p1, v1}, Lcom/yy/socialplatformbase/data/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Lcom/yy/socialplatformbase/callback/e;->n(Lcom/yy/socialplatformbase/data/a;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$cacheAd$1;

    invoke-direct {v0, p2, p1}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$cacheAd$1;-><init>(Lcom/yy/socialplatformbase/callback/a;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$cacheAd$2;

    invoke-direct {v1, p2}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$cacheAd$2;-><init>(Lcom/yy/socialplatformbase/callback/a;)V

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final o(Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/callback/c;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/socialplatformbase/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/socialplatformbase/callback/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "placementId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showAd "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nativeAdObject: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/a;->f()Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTAdvPangle.PangleAppOpenAdManager"

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;->i(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;->a:Lcom/yy/socialplatform/platform/tiktok/ad/b;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p3}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;->p(Lcom/yy/socialplatform/platform/tiktok/ad/b;Lcom/yy/socialplatformbase/callback/c;)V

    goto :goto_1

    :cond_1
    new-instance p2, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$showAd$1;

    invoke-direct {p2, p0, p3}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$showAd$1;-><init>(Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;Lcom/yy/socialplatformbase/callback/c;)V

    new-instance v0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$showAd$2;

    invoke-direct {v0, p3, p0, p1}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$showAd$2;-><init>(Lcom/yy/socialplatformbase/callback/c;Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :goto_1
    invoke-direct {p0}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;->j()Z

    move-result p1

    if-eqz p1, :cond_2

    const-wide/16 p1, 0x0

    new-instance v0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$b;

    invoke-direct {v0, p3}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$b;-><init>(Lcom/yy/socialplatformbase/callback/c;)V

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_2
    return-void
.end method
