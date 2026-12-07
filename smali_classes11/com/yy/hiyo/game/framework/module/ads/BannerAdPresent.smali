.class public final Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent;
.super Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent$a;,
        Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

.field private k:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;-><init>()V

    const-string v0, "GameBannerAdPresent"

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent;->i:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent;->k:I

    return-void
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent;)Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent;->j:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    return-object p0
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent;Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent;->pf(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    return-void
.end method

.method private final pf(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent;->i:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string v4, "show banner ad params:%s"

    invoke-static {v0, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "errMsg"

    const-string v2, "errCode"

    const/4 v4, -0x1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "params is null"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v5, "adUnitId"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    const-string v6, "position"

    invoke-virtual {p1, v6, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent;->qf(I)V

    if-eq v5, v4, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent;->j:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const/4 v0, 0x0

    const-string v2, "mBannerContainer"

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    invoke-static {}, Lcom/yy/base/utils/g;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/envsetting/a;->l()Z

    move-result p1

    if-eqz p1, :cond_3

    const/16 v5, 0x270d

    :cond_3
    iput v5, p0, Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent;->k:I

    const-class p1, Lcom/yy/hiyo/wallet/base/h;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/h;

    if-eqz p1, :cond_6

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent;->j:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    if-nez v3, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v0, v3

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->Ze()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent$c;

    invoke-direct {v3, p0, v5, p2, v2}, Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent$c;-><init>(Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent;ILcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/yy/hiyo/game/service/bean/j;)V

    invoke-interface {p1, v5, v0, v3, v1}, Lcom/yy/hiyo/wallet/base/h;->Za(ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;Z)V

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "ad id is empty!"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    return-void
.end method

.method private final qf(I)V
    .locals 4

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v1}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/4 v1, 0x0

    const-string v2, "mBannerContainer"

    const/4 v3, 0x1

    if-ne p1, v3, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent;->j:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    if-nez p1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    const/16 v3, 0x31

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setGravity(I)V

    const/16 p1, 0xa

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent;->j:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    const/16 v3, 0x51

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setGravity(I)V

    const/16 p1, 0xc

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent;->j:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v3, p1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_5

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent;->j:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    if-nez v3, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v1

    :cond_4
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->af()Lcom/yy/hiyo/game/framework/core/base/b;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/game/framework/core/base/b;->a:Lcom/yy/hiyo/game/framework/core/gameview/e;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/core/gameview/e;->q()Lcom/yy/hiyo/game/framework/core/gameview/b;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/core/gameview/b;->getFunContainer()Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent;->j:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    if-nez v3, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v1, v3

    :goto_1
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public getSupportHandler()[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    new-instance v1, Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent$b;-><init>(Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent$a;-><init>(Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public hf(Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->hf(Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;)V

    new-instance p1, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->getEnv()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent;->j:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    return-void
.end method

.method public final nf()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent;->k:I

    return v0
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent;->j:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    if-nez v0, :cond_0

    const-string v0, "mBannerContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    throw v0

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent;->hf(Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;)V

    return-void
.end method

.method public final rf(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent;->k:I

    return-void
.end method
