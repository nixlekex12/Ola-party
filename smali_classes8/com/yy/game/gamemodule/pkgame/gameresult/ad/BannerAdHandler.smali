.class public final Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/game/framework/callback/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler;->a:Landroid/content/Context;

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler$mBannerContainer$2;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler$mBannerContainer$2;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler;->b:Lkotlin/j;

    const-string p1, "BannerAdHandler"

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler;->d:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler;)Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler;->c()Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object p0

    return-object p0
.end method

.method private final c()Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    return-object v0
.end method

.method private final f(I)V
    .locals 3

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v0

    if-nez p1, :cond_0

    const/16 v1, 0x4e

    goto :goto_0

    :cond_0
    const/16 v1, 0x14

    :goto_0
    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    sub-int/2addr v0, v1

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v2}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result v2

    invoke-direct {v1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const/16 p1, 0xc

    goto :goto_1

    :cond_1
    const/16 p1, 0xa

    :goto_1
    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 p1, 0xe

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler;->c()Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object p1

    const/16 v0, 0x51

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setGravity(I)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler;->c()Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    const-string v0, "removeSelfFromParent"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    throw p1

    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler;->c:Lcom/yy/hiyo/game/framework/callback/a;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/callback/a;->getContainer()Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler;->c()Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method

.method private final g()Z
    .locals 3

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/u4;->c:Lcom/yy/appbase/unifyconfig/config/u4$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/u4$a;->b()I

    move-result v0

    invoke-static {}, Lcom/yy/appbase/account/b;->u()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "game_result_banner_ad_request_time"

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method


# virtual methods
.method public final b()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final e(I)V
    .locals 2

    const-class v0, Lcom/yy/hiyo/wallet/base/h;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/h;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/base/h;->oq(I)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler;->c()Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler;->c()Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "removeSelfFromParent"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method public final h(Lcom/yy/hiyo/game/framework/callback/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/framework/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler;->c:Lcom/yy/hiyo/game/framework/callback/a;

    return-void
.end method

.method public final i(Lcom/yy/hiyo/game/service/bean/j;IILjava/util/List;)V
    .locals 11
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/service/bean/j;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "gameUrls"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler;->d:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "show banner ad params:%s"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "game_result_banner_ad_request_time"

    invoke-static {p1, v4}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result p2

    add-int/2addr p2, v1

    invoke-static {p1, p2}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->g()I

    move-result v0

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler;->f(I)V

    const/4 p3, -0x1

    if-eq p2, p3, :cond_2

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler;->c()Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object p3

    invoke-virtual {p3, v4}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    new-instance v10, Lcom/yy/socialplatformbase/data/AdShowConfigData;

    invoke-direct {v10}, Lcom/yy/socialplatformbase/data/AdShowConfigData;-><init>()V

    const/4 p3, 0x3

    invoke-virtual {v10, p3}, Lcom/yy/socialplatformbase/data/AdShowConfigData;->setBannerType(I)V

    invoke-virtual {v10, p4}, Lcom/yy/socialplatformbase/data/AdShowConfigData;->setUrls(Ljava/util/List;)V

    const-class p3, Lcom/yy/hiyo/wallet/base/h;

    invoke-static {p3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Lcom/yy/hiyo/wallet/base/h;

    if-eqz v5, :cond_3

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler;->c()Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object v7

    new-instance v8, Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler$a;

    invoke-direct {v8, p0, p2, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler$a;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler;ILcom/yy/hiyo/game/service/bean/j;)V

    const/4 v9, 0x1

    move v6, p2

    invoke-interface/range {v5 .. v10}, Lcom/yy/hiyo/wallet/base/h;->xc(ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;ZLcom/yy/socialplatformbase/data/AdShowConfigData;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ad/BannerAdHandler;->c()Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method
