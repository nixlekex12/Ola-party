.class final Lcom/yy/hiyo/newhome/v5/HomePageV5$onTabSelected$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/v5/HomePageV5;->onTabSelected(Lcom/yy/base/event/kvo/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $intent:Lcom/yy/base/event/kvo/b;

.field final synthetic this$0:Lcom/yy/hiyo/newhome/v5/HomePageV5;


# direct methods
.method constructor <init>(Lcom/yy/base/event/kvo/b;Lcom/yy/hiyo/newhome/v5/HomePageV5;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5$onTabSelected$1;->$intent:Lcom/yy/base/event/kvo/b;

    iput-object p2, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5$onTabSelected$1;->this$0:Lcom/yy/hiyo/newhome/v5/HomePageV5;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/v5/HomePageV5$onTabSelected$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5$onTabSelected$1;->$intent:Lcom/yy/base/event/kvo/b;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5$onTabSelected$1;->this$0:Lcom/yy/hiyo/newhome/v5/HomePageV5;

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/v5/HomePageV5;->getEnv()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomePageNew"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5$onTabSelected$1;->this$0:Lcom/yy/hiyo/newhome/v5/HomePageV5;

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/v5/HomePageV5;->getEnv()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->e()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5$onTabSelected$1;->this$0:Lcom/yy/hiyo/newhome/v5/HomePageV5;

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/v5/HomePageV5;->getEnv()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/framework/core/ui/f;->m(Z)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5$onTabSelected$1;->this$0:Lcom/yy/hiyo/newhome/v5/HomePageV5;

    invoke-static {v0}, Lcom/yy/hiyo/newhome/v5/HomePageV5;->c(Lcom/yy/hiyo/newhome/v5/HomePageV5;)Lcom/yy/weight/viewpager/NoScrollerViewPager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5$onTabSelected$1;->$intent:Lcom/yy/base/event/kvo/b;

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newhome/v5/HomeData;

    invoke-virtual {v1}, Lcom/yy/hiyo/newhome/v5/HomeData;->getNaviItems()Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5$onTabSelected$1;->$intent:Lcom/yy/base/event/kvo/b;

    invoke-virtual {v3}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/collections/r;->m0(Ljava/util/List;Ljava/lang/Object;)I

    move-result v1

    if-eq v0, v1, :cond_2

    if-ltz v0, :cond_2

    iget-object v3, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5$onTabSelected$1;->this$0:Lcom/yy/hiyo/newhome/v5/HomePageV5;

    invoke-static {v3, v0}, Lcom/yy/hiyo/newhome/v5/HomePageV5;->b(Lcom/yy/hiyo/newhome/v5/HomePageV5;I)Lcom/yy/hiyo/newhome/v5/IHomeTabModule;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule;->onTabHide(Z)V

    :cond_2
    iget-object v3, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5$onTabSelected$1;->this$0:Lcom/yy/hiyo/newhome/v5/HomePageV5;

    invoke-static {v3}, Lcom/yy/hiyo/newhome/v5/HomePageV5;->c(Lcom/yy/hiyo/newhome/v5/HomePageV5;)Lcom/yy/weight/viewpager/NoScrollerViewPager;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, Lcom/yy/weight/viewpager/YYViewPager;->setCurrentItem(IZ)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onTabSelected "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5$onTabSelected$1;->$intent:Lcom/yy/base/event/kvo/b;

    invoke-virtual {v6}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", isPageShow "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5$onTabSelected$1;->this$0:Lcom/yy/hiyo/newhome/v5/HomePageV5;

    invoke-static {v6}, Lcom/yy/hiyo/newhome/v5/HomePageV5;->e(Lcom/yy/hiyo/newhome/v5/HomePageV5;)Z

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", lastIndex "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", index "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v6, v4, [Ljava/lang/Object;

    const-string v7, "HomeV5.HomePageV5"

    invoke-static {v7, v3, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5$onTabSelected$1;->this$0:Lcom/yy/hiyo/newhome/v5/HomePageV5;

    invoke-static {v3, v1}, Lcom/yy/hiyo/newhome/v5/HomePageV5;->b(Lcom/yy/hiyo/newhome/v5/HomePageV5;I)Lcom/yy/hiyo/newhome/v5/IHomeTabModule;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onTabSelected select module "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule;->getTabStatus()Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v7, v6, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule;->getTabStatus()Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", getView"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v7, v6, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5$onTabSelected$1;->this$0:Lcom/yy/hiyo/newhome/v5/HomePageV5;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v8, "context"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v6}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule;->getView(Landroid/content/Context;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    iget-object v9, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5$onTabSelected$1;->this$0:Lcom/yy/hiyo/newhome/v5/HomePageV5;

    invoke-static {v9}, Lcom/yy/hiyo/newhome/v5/HomePageV5;->c(Lcom/yy/hiyo/newhome/v5/HomePageV5;)Lcom/yy/weight/viewpager/NoScrollerViewPager;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v8, v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_4

    :try_start_0
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/view/ViewGroup;

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v8

    const-string v9, "removeSelfFromParent"

    invoke-static {v9, v8}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v9, Lcom/yy/base/g;->f:Z

    if-nez v9, :cond_3

    goto :goto_0

    :cond_3
    throw v8

    :cond_4
    :goto_0
    iget-object v8, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5$onTabSelected$1;->this$0:Lcom/yy/hiyo/newhome/v5/HomePageV5;

    invoke-static {v8}, Lcom/yy/hiyo/newhome/v5/HomePageV5;->c(Lcom/yy/hiyo/newhome/v5/HomePageV5;)Lcom/yy/weight/viewpager/NoScrollerViewPager;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yy/weight/viewpager/YYViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type com.yy.hiyo.newhome.v5.InnerAdapter"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/yy/hiyo/newhome/v5/e;

    invoke-virtual {v8, v6, v1}, Lcom/yy/hiyo/newhome/v5/e;->c(Landroid/view/View;I)V

    iget-object v8, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5$onTabSelected$1;->this$0:Lcom/yy/hiyo/newhome/v5/HomePageV5;

    invoke-static {v8}, Lcom/yy/hiyo/newhome/v5/HomePageV5;->c(Lcom/yy/hiyo/newhome/v5/HomePageV5;)Lcom/yy/weight/viewpager/NoScrollerViewPager;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "onTabSelected add "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule;->getTabStatus()Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", contentView "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", childViews:%d"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v8, v2, [Ljava/lang/Object;

    iget-object v9, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5$onTabSelected$1;->this$0:Lcom/yy/hiyo/newhome/v5/HomePageV5;

    invoke-static {v9}, Lcom/yy/hiyo/newhome/v5/HomePageV5;->c(Lcom/yy/hiyo/newhome/v5/HomePageV5;)Lcom/yy/weight/viewpager/NoScrollerViewPager;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v4

    invoke-static {v7, v6, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onTabSelected, "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule;->getTabStatus()Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " view added, index "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v7, v6, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-interface {v3}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule;->getTabStatus()Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;->getNaviType()Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object v6

    sget-object v8, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->DISCOVER:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    if-eq v6, v8, :cond_6

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    :goto_2
    sget-object v6, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    iget-object v8, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5$onTabSelected$1;->this$0:Lcom/yy/hiyo/newhome/v5/HomePageV5;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/yy/framework/core/ui/StatusBarManager;->getStatusBarHeightWithDefault(Landroid/content/Context;)I

    move-result v6

    :goto_3
    iget-object v8, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5$onTabSelected$1;->this$0:Lcom/yy/hiyo/newhome/v5/HomePageV5;

    invoke-static {v8}, Lcom/yy/hiyo/newhome/v5/HomePageV5;->c(Lcom/yy/hiyo/newhome/v5/HomePageV5;)Lcom/yy/weight/viewpager/NoScrollerViewPager;

    move-result-object v8

    invoke-virtual {v8, v4, v6, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object v6, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5$onTabSelected$1;->this$0:Lcom/yy/hiyo/newhome/v5/HomePageV5;

    invoke-static {v6}, Lcom/yy/hiyo/newhome/v5/HomePageV5;->e(Lcom/yy/hiyo/newhome/v5/HomePageV5;)Z

    move-result v6

    if-eqz v6, :cond_8

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule;->getTabStatus()Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", onTabShow"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v7, v5, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule;->onTabShow(Z)V

    iget-object v2, p0, Lcom/yy/hiyo/newhome/v5/HomePageV5$onTabSelected$1;->this$0:Lcom/yy/hiyo/newhome/v5/HomePageV5;

    invoke-static {v2, v3}, Lcom/yy/hiyo/newhome/v5/HomePageV5;->f(Lcom/yy/hiyo/newhome/v5/HomePageV5;Lcom/yy/hiyo/newhome/v5/IHomeTabModule;)V

    :cond_8
    if-eq v0, v1, :cond_9

    if-ltz v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule;->getTabStatus()Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule$TabStatus;->getNaviType()Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/yy/appbase/useractionstat/b;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
.end method
