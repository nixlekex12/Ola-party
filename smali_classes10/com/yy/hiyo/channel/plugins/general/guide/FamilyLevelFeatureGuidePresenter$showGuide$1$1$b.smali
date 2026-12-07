.class public final Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/family/base/e;

.field final synthetic c:Lcom/yy/hiyo/channel/plugins/general/c;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter;Lcom/yy/hiyo/channel/plugins/family/base/e;Lcom/yy/hiyo/channel/plugins/general/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1$b;->a:Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1$b;->b:Lcom/yy/hiyo/channel/plugins/family/base/e;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1$b;->c:Lcom/yy/hiyo/channel/plugins/general/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-class v0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1$b;->a:Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FamilyLevelFeatureGuidePresenter"

    const-string v4, "showGuideListener call show"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1$b;->b:Lcom/yy/hiyo/channel/plugins/family/base/e;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/channel/plugins/family/base/e;->d(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1$b;->a:Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter;

    const-class v4, Lcom/yy/hiyo/channel/component/notice/ChannelNoticePresenter;

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/notice/ChannelNoticePresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/notice/ChannelNoticePresenter;->tf()Z

    move-result v2

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1$b;->a:Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter;

    invoke-virtual {v4, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;->rf()Lcom/yy/hiyo/channel/cbase/widget/d;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/cbase/widget/d;->P2()Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/4 v5, 0x1

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v5, :cond_4

    :goto_0
    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1$b;->a:Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter;

    invoke-virtual {v4, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;->rf()Lcom/yy/hiyo/channel/cbase/widget/d;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/cbase/widget/d;->P2()Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v5, 0x0

    :cond_4
    :goto_2
    if-nez v2, :cond_6

    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {}, Lcom/yy/hiyo/channel/plugins/general/b;->a()Lcom/yy/appbase/service/ModuleCtx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/service/ModuleCtx;->e()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v2, "family_task_entry_feature_guide"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-class v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/family/base/n;->eq()Lcom/yy/hiyo/channel/plugins/family/base/o;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1$b;->c:Lcom/yy/hiyo/channel/plugins/general/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/c;->p()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/family/base/o;->a(Landroid/content/Context;)Lcom/yy/hiyo/channel/plugins/family/base/m;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1$b;->c:Lcom/yy/hiyo/channel/plugins/general/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/c;->r()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1$b;->c:Lcom/yy/hiyo/channel/plugins/general/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    const v3, 0x7f0924c6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelTaskFeature;

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1$b;->a:Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v5

    const-string v6, "channel.channelId"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelTaskFeature;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/family/base/m;->a(Lcom/yy/framework/core/ui/AbstractWindow;Landroid/view/ViewGroup;Ljava/util/List;)V

    goto :goto_4

    :cond_6
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "showGuide disable: isNoticeShowing "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isDrawerOpen "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1$b;->a:Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;->rf()Lcom/yy/hiyo/channel/cbase/widget/d;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1$b;->a:Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1$b;->c:Lcom/yy/hiyo/channel/plugins/general/c;

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter$showGuide$1$1$a;-><init>(Lcom/yy/hiyo/channel/plugins/general/guide/FamilyLevelFeatureGuidePresenter;Lcom/yy/hiyo/channel/plugins/general/c;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/widget/d;->Te(Lcom/yy/base/callback/a;)V

    :goto_4
    return-void
.end method
