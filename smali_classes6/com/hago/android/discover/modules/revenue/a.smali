.class public final Lcom/hago/android/discover/modules/revenue/a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hago/android/discover/modules/revenue/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/hago/android/discover/data/DiscoverRevenueBlockData;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/hago/android/discover/modules/revenue/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/hago/android/discover/databinding/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/hago/android/discover/modules/revenue/v2/DiscoverRevenueViewV2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hago/android/discover/modules/revenue/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hago/android/discover/modules/revenue/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hago/android/discover/modules/revenue/a;->g:Lcom/hago/android/discover/modules/revenue/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/hago/android/discover/databinding/n;)V
    .locals 1
    .param p1    # Lcom/hago/android/discover/databinding/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/hago/android/discover/databinding/n;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/hago/android/discover/modules/revenue/a;->b:Lcom/hago/android/discover/databinding/n;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/hago/android/discover/modules/revenue/a;->c:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method


# virtual methods
.method public final onRevenueListChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "revenue_list"
        sourceClass = Lcom/hago/android/discover/data/DiscoverRevenueBlockData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/list/a;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v1

    const-string v2, "removeSelfFromParent"

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    const-string v4, "viewBinding.root.context"

    if-le v1, v0, :cond_6

    iget-object v0, p0, Lcom/hago/android/discover/modules/revenue/a;->f:Lcom/hago/android/discover/modules/revenue/v2/DiscoverRevenueViewV2;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    throw v0

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/hago/android/discover/modules/revenue/a;->d:Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;

    if-nez v0, :cond_5

    new-instance v0, Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;

    iget-object v1, p0, Lcom/hago/android/discover/modules/revenue/a;->b:Lcom/hago/android/discover/databinding/n;

    invoke-virtual {v1}, Lcom/hago/android/discover/databinding/n;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hago/android/discover/modules/revenue/a;->d:Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;

    iget-object v0, p0, Lcom/hago/android/discover/modules/revenue/a;->b:Lcom/hago/android/discover/databinding/n;

    invoke-virtual {v0}, Lcom/hago/android/discover/databinding/n;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/hago/android/discover/modules/revenue/a;->d:Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/hago/android/discover/modules/revenue/a;->d:Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;->setData(Ljava/util/List;)V

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/hago/android/discover/modules/revenue/a;->d:Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    :try_start_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-static {v2, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    throw v0

    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/hago/android/discover/modules/revenue/a;->f:Lcom/hago/android/discover/modules/revenue/v2/DiscoverRevenueViewV2;

    if-nez v0, :cond_9

    new-instance v0, Lcom/hago/android/discover/modules/revenue/v2/DiscoverRevenueViewV2;

    iget-object v1, p0, Lcom/hago/android/discover/modules/revenue/a;->b:Lcom/hago/android/discover/databinding/n;

    invoke-virtual {v1}, Lcom/hago/android/discover/databinding/n;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/hago/android/discover/modules/revenue/v2/DiscoverRevenueViewV2;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hago/android/discover/modules/revenue/a;->f:Lcom/hago/android/discover/modules/revenue/v2/DiscoverRevenueViewV2;

    iget-object v0, p0, Lcom/hago/android/discover/modules/revenue/a;->b:Lcom/hago/android/discover/databinding/n;

    invoke-virtual {v0}, Lcom/hago/android/discover/databinding/n;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/hago/android/discover/modules/revenue/a;->f:Lcom/hago/android/discover/modules/revenue/v2/DiscoverRevenueViewV2;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, Lcom/hago/android/discover/modules/revenue/a;->f:Lcom/hago/android/discover/modules/revenue/v2/DiscoverRevenueViewV2;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Lcom/hago/android/discover/modules/revenue/v2/DiscoverRevenueViewV2;->setData(Ljava/util/List;)V

    :cond_a
    :goto_4
    return-void
.end method

.method public onViewAttach()V
    .locals 2

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewAttach()V

    iget-object v0, p0, Lcom/hago/android/discover/modules/revenue/a;->c:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/event/kvo/e;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public onViewDetach()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewDetach()V

    iget-object v0, p0, Lcom/hago/android/discover/modules/revenue/a;->c:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method
