.class public final Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent$a;->a:Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callApp(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 2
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

    const-string p1, "callback"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/hiyo/wallet/base/h;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/h;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent$a;->a:Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent;->nf()I

    move-result p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/wallet/base/h;->oq(I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent$a;->a:Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent;->rf(I)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent$a;->a:Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent;->kf(Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent;)Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object p1

    const/4 p2, 0x0

    const-string v0, "mBannerContainer"

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, p2

    :cond_1
    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent$a;->a:Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent;->kf(Lcom/yy/hiyo/game/framework/module/ads/BannerAdPresent;)Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object p2, p1

    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_4

    :try_start_0
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "removeSelfFromParent"

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean p2, Lcom/yy/base/g;->f:Z

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    throw p1

    :cond_4
    :goto_1
    return-void
.end method

.method public getEvent()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->hideBannerAd:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    return-object v0
.end method

.method public getEventCallback()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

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

    const-string v0, "hg.hideBannerAd"

    return-object v0
.end method

.method public getTypeCallback()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public isBypass()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler$DefaultImpls;->isBypass(Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;)Z

    move-result v0

    return v0
.end method
