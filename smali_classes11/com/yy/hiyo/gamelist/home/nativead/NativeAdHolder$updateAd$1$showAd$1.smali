.class public final Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder$updateAd$1$showAd$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/callback/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder$updateAd$1;->o()V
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

.field final synthetic c:Landroid/widget/FrameLayout;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder$updateAd$1$showAd$1;->a:Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder$updateAd$1$showAd$1;->b:Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder$updateAd$1$showAd$1;->c:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->i(Lcom/yy/socialplatformbase/callback/c;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadAd, onAdClickClose: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder$updateAd$1$showAd$1;->a:Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "HomeGameTab.NativeAdModule"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder$updateAd$1$showAd$1;->b:Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder$updateAd$1$showAd$1;->a:Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;->J(Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;)V

    sget-object v0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdCache;->a:Lcom/yy/hiyo/gamelist/home/nativead/NativeAdCache;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/nativead/b;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder$updateAd$1$showAd$1;->a:Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;

    iget-object v3, v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz v3, :cond_0

    iget-wide v3, v3, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    :goto_0
    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;->getAdId()I

    move-result v2

    invoke-direct {v1, v3, v4, v2}, Lcom/yy/hiyo/gamelist/home/nativead/b;-><init>(JI)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdCache;->d(Lcom/yy/hiyo/gamelist/home/nativead/b;)V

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
    .locals 3
    .param p1    # Lcom/yy/socialplatformbase/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadAd, onAdLoadSuccess: adId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder$updateAd$1$showAd$1;->a:Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;->getAdId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", adEntity = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HomeGameTab.NativeAdModule"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder$updateAd$1$showAd$1;->b:Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;->I(Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;)Lcom/yy/hiyo/gamelist/databinding/d;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/d;->b:Landroid/widget/FrameLayout;

    const-string v0, "binding.adContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/l;->b(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder$updateAd$1$showAd$1$onAdLoadSuccess$1;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder$updateAd$1$showAd$1;->c:Landroid/widget/FrameLayout;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder$updateAd$1$showAd$1$onAdLoadSuccess$1;-><init>(Landroid/widget/FrameLayout;)V

    invoke-static {p1, v0}, Lkotlin/sequences/k;->o(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder$updateAd$1$showAd$1;->b:Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;->I(Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;)Lcom/yy/hiyo/gamelist/databinding/d;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/gamelist/databinding/d;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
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

    const-string v1, "loadAd, onError: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder$updateAd$1$showAd$1;->a:Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code = "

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

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder$updateAd$1$showAd$1;->b:Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder;

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdHolder$updateAd$1$showAd$1;->a:Lcom/yy/hiyo/gamelist/home/nativead/NativeAdItemData;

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
