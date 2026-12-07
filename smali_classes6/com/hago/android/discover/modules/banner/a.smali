.class public final Lcom/hago/android/discover/modules/banner/a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hago/android/discover/modules/banner/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/hago/android/discover/data/DiscoverBannerBlockData;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/hago/android/discover/modules/banner/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/hago/android/discover/databinding/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/hago/android/discover/modules/banner/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hago/android/discover/modules/banner/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hago/android/discover/modules/banner/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hago/android/discover/modules/banner/a;->f:Lcom/hago/android/discover/modules/banner/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/hago/android/discover/databinding/f;)V
    .locals 1
    .param p1    # Lcom/hago/android/discover/databinding/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/hago/android/discover/databinding/f;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/hago/android/discover/modules/banner/a;->b:Lcom/hago/android/discover/databinding/f;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/hago/android/discover/modules/banner/a;->d:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method


# virtual methods
.method public final onBannerChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "discover_banner"
        sourceClass = Lcom/hago/android/discover/data/DiscoverBannerBlockData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/list/a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v1, "viewBinding.root"

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/hago/android/discover/modules/banner/a;->c:Lcom/hago/android/discover/modules/banner/b;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hago/android/discover/modules/banner/a;->b:Lcom/hago/android/discover/databinding/f;

    invoke-virtual {p1}, Lcom/hago/android/discover/databinding/f;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    :cond_2
    iget-object p1, p0, Lcom/hago/android/discover/modules/banner/a;->b:Lcom/hago/android/discover/databinding/f;

    invoke-virtual {p1}, Lcom/hago/android/discover/databinding/f;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/hago/android/discover/modules/banner/a;->b:Lcom/hago/android/discover/databinding/f;

    invoke-virtual {v0}, Lcom/hago/android/discover/databinding/f;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/banner/a;->c:Lcom/hago/android/discover/modules/banner/b;

    if-nez v0, :cond_4

    new-instance v0, Lcom/hago/android/discover/modules/banner/b;

    iget-object v1, p0, Lcom/hago/android/discover/modules/banner/a;->b:Lcom/hago/android/discover/databinding/f;

    invoke-virtual {v1}, Lcom/hago/android/discover/databinding/f;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "viewBinding.root.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/hago/android/discover/modules/banner/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hago/android/discover/modules/banner/a;->c:Lcom/hago/android/discover/modules/banner/b;

    iget-object v0, p0, Lcom/hago/android/discover/modules/banner/a;->b:Lcom/hago/android/discover/databinding/f;

    invoke-virtual {v0}, Lcom/hago/android/discover/databinding/f;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/hago/android/discover/modules/banner/a;->c:Lcom/hago/android/discover/modules/banner/b;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/hago/android/discover/modules/banner/a;->c:Lcom/hago/android/discover/modules/banner/b;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/hago/android/discover/modules/banner/b;->setData(Ljava/util/List;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public onViewAttach()V
    .locals 2

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewAttach()V

    iget-object v0, p0, Lcom/hago/android/discover/modules/banner/a;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/event/kvo/e;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public onViewDetach()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewDetach()V

    iget-object v0, p0, Lcom/hago/android/discover/modules/banner/a;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method
