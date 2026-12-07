.class public final Lcom/hago/android/discover/modules/revenue/v2/DiscoverRevenueViewV2;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/hago/android/discover/databinding/a0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:I

.field private final g:I

.field private final h:Lcom/hago/android/discover/modules/revenue/v2/DiscoverRevenueViewV2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/hago/android/discover/databinding/a0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/hago/android/discover/databinding/a0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/hago/android/discover/databinding/a0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/hago/android/discover/databinding/a0;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Vie\u2026ueItemV2Binding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hago/android/discover/modules/revenue/v2/DiscoverRevenueViewV2;->d:Lcom/hago/android/discover/databinding/a0;

    const/4 p1, -0x1

    iput p1, p0, Lcom/hago/android/discover/modules/revenue/v2/DiscoverRevenueViewV2;->f:I

    const/4 p1, -0x2

    iput p1, p0, Lcom/hago/android/discover/modules/revenue/v2/DiscoverRevenueViewV2;->g:I

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/revenue/v2/DiscoverRevenueViewV2;->t3()V

    iput-object p0, p0, Lcom/hago/android/discover/modules/revenue/v2/DiscoverRevenueViewV2;->h:Lcom/hago/android/discover/modules/revenue/v2/DiscoverRevenueViewV2;

    return-void
.end method

.method public static final synthetic r3(Lcom/hago/android/discover/modules/revenue/v2/DiscoverRevenueViewV2;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hago/android/discover/modules/revenue/v2/DiscoverRevenueViewV2;->s3(Ljava/lang/String;)V

    return-void
.end method

.method private final s3(Ljava/lang/String;)V
    .locals 2

    const-class v0, Lcom/yy/appbase/service/h0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    const-string v1, ""

    invoke-interface {v0, p1, v1}, Lcom/yy/appbase/service/h0;->sw(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/revenue/v2/DiscoverRevenueViewV2;->getView()Lcom/hago/android/discover/modules/revenue/v2/DiscoverRevenueViewV2;

    move-result-object v0

    return-object v0
.end method

.method public getView()Lcom/hago/android/discover/modules/revenue/v2/DiscoverRevenueViewV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hago/android/discover/modules/revenue/v2/DiscoverRevenueViewV2;->h:Lcom/hago/android/discover/modules/revenue/v2/DiscoverRevenueViewV2;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setData(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hago/android/discover/data/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "revenueList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hago/android/discover/data/i;

    iget-object v0, p0, Lcom/hago/android/discover/modules/revenue/v2/DiscoverRevenueViewV2;->d:Lcom/hago/android/discover/databinding/a0;

    iget-object v1, v0, Lcom/hago/android/discover/databinding/a0;->b:Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;

    const-string v0, "viewBinding.avatarListView"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/hago/android/discover/data/i;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->D0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->i(Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;Ljava/util/List;Ljava/lang/String;IILjava/lang/Object;)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/revenue/v2/DiscoverRevenueViewV2;->d:Lcom/hago/android/discover/databinding/a0;

    invoke-virtual {v0}, Lcom/hago/android/discover/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v1

    new-instance v4, Lcom/hago/android/discover/modules/revenue/v2/DiscoverRevenueViewV2$setData$1;

    invoke-direct {v4, p0, p1}, Lcom/hago/android/discover/modules/revenue/v2/DiscoverRevenueViewV2$setData$1;-><init>(Lcom/hago/android/discover/modules/revenue/v2/DiscoverRevenueViewV2;Lcom/hago/android/discover/data/i;)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public t3()V
    .locals 3

    const v0, 0x7f0803c3

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p0, Lcom/hago/android/discover/modules/revenue/v2/DiscoverRevenueViewV2;->f:I

    iget v2, p0, Lcom/hago/android/discover/modules/revenue/v2/DiscoverRevenueViewV2;->g:I

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
