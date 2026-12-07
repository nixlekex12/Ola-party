.class public final Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder$updateAd$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/callback/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;->P(Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;

.field final synthetic b:Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder$updateAd$1;->a:Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder$updateAd$1;->b:Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final o()V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showAd: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder$updateAd$1;->a:Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "HomeGameTab.NativeAdModule"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder$updateAd$1;->b:Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder$updateAd$1;->a:Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;

    invoke-static {v0, v2}, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;->K(Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;)V

    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder$updateAd$1;->b:Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;

    invoke-static {v2}, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;->I(Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;)Lcom/yy/hiyo/gamelist/databinding/d;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/gamelist/databinding/d;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder$updateAd$1;->b:Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;

    invoke-static {v3}, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;->I(Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;)Lcom/yy/hiyo/gamelist/databinding/d;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/gamelist/databinding/d;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder$updateAd$1;->b:Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;

    invoke-static {v4}, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;->I(Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;)Lcom/yy/hiyo/gamelist/databinding/d;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/gamelist/databinding/d;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder$updateAd$1;->a:Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;->getRatio()F

    move-result v2

    const v3, 0x3f0634c0

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    const-string v1, "MEDIUM_BANNER"

    goto :goto_0

    :cond_1
    const-string v1, "SMALL_BANNER"

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder$updateAd$1;->b:Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;->I(Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;)Lcom/yy/hiyo/gamelist/databinding/d;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/databinding/d;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-class v1, Lcom/yy/hiyo/wallet/base/h;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/h;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder$updateAd$1;->a:Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;->getAdId()I

    move-result v2

    sget-object v3, Lcom/yy/socialplatformbase/data/AdvertiseType;->nativeAd:Lcom/yy/socialplatformbase/data/AdvertiseType;

    iget v3, v3, Lcom/yy/socialplatformbase/data/AdvertiseType;->type:I

    new-instance v4, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder$updateAd$1$showAd$1;

    iget-object v5, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder$updateAd$1;->a:Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;

    iget-object v6, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder$updateAd$1;->b:Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;

    invoke-direct {v4, v5, v6, v0}, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder$updateAd$1$showAd$1;-><init>(Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;Landroid/widget/FrameLayout;)V

    invoke-interface {v1, v2, v0, v3, v4}, Lcom/yy/hiyo/wallet/base/h;->b4(ILandroid/view/ViewGroup;ILcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->i(Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public synthetic b(Lcom/yy/socialplatformbase/data/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/socialplatformbase/callback/b;->k(Lcom/yy/socialplatformbase/callback/c;Lcom/yy/socialplatformbase/data/a;)V

    return-void
.end method

.method public synthetic c(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/socialplatformbase/callback/b;->d(Lcom/yy/socialplatformbase/callback/c;JJ)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->e(Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public synthetic e(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/socialplatformbase/callback/b;->f(Lcom/yy/socialplatformbase/callback/c;JJ)V

    return-void
.end method

.method public synthetic f(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/socialplatformbase/callback/b;->h(Lcom/yy/socialplatformbase/callback/c;JJ)V

    return-void
.end method

.method public synthetic g()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->c(Lcom/yy/socialplatformbase/callback/c;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public synthetic h()V
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->n(Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public synthetic i()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->b(Lcom/yy/socialplatformbase/callback/c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic j()V
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->o(Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public synthetic k(Lcom/yy/socialplatformbase/data/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/socialplatformbase/callback/b;->g(Lcom/yy/socialplatformbase/callback/c;Lcom/yy/socialplatformbase/data/a;)V

    return-void
.end method

.method public synthetic l()I
    .locals 1

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->a(Lcom/yy/socialplatformbase/callback/c;)I

    move-result v0

    return v0
.end method

.method public synthetic m()V
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->m(Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public n(Lcom/yy/socialplatformbase/data/a;)V
    .locals 2
    .param p1    # Lcom/yy/socialplatformbase/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cacheAd, onAdLoadSuccess: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder$updateAd$1;->a:Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", adEntity = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HomeGameTab.NativeAdModule"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder$updateAd$1;->o()V

    return-void
.end method

.method public synthetic onAdClicked()V
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->j(Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cacheAd, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder$updateAd$1;->a:Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onError: code = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", error = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "HomeGameTab.NativeAdModule"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder$updateAd$1;->b:Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder$updateAd$1;->a:Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;

    invoke-static {p1, p2}, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;->J(Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;)V

    return-void
.end method

.method public synthetic onInterstitialDismissed()V
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->l(Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public synthetic onRewardedVideoClosed()V
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->p(Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public synthetic onRewardedVideoCompleted()V
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->q(Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method
