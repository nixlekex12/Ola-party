.class public final Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/hago/android/discover/databinding/z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:I

.field private final d:Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;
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

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/hago/android/discover/databinding/z;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/hago/android/discover/databinding/z;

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

    invoke-static {p1, p0}, Lcom/hago/android/discover/databinding/z;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/hago/android/discover/databinding/z;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Vie\u2026ueItemV1Binding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;->a:Lcom/hago/android/discover/databinding/z;

    const/4 p1, -0x1

    iput p1, p0, Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;->b:I

    const/4 p1, -0x2

    iput p1, p0, Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;->c:I

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;->u()V

    iput-object p0, p0, Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;->d:Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;

    return-void
.end method

.method public static final synthetic r(Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;->s(Ljava/lang/String;)V

    return-void
.end method

.method private final s(Ljava/lang/String;)V
    .locals 2

    const-class v0, Lcom/yy/appbase/service/h0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    const-string v1, ""

    invoke-interface {v0, p1, v1}, Lcom/yy/appbase/service/h0;->sw(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final z(Lcom/hago/android/discover/data/i;)V
    .locals 7

    invoke-virtual {p1}, Lcom/hago/android/discover/data/i;->c()Lcom/hago/android/discover/data/DiscoverRevenueType;

    move-result-object v0

    sget-object v1, Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "DiscoverRevenueVH"

    const-string v1, "error type for this view holder."

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;->a:Lcom/hago/android/discover/databinding/z;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/z;->b:Lcom/hago/android/discover/databinding/m;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/m;->c:Lcom/yy/weight/image/RoundImageView;

    const v1, 0x7f0803c0

    invoke-virtual {v0, v1}, Lcom/yy/weight/image/RoundImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;->a:Lcom/hago/android/discover/databinding/z;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/z;->b:Lcom/hago/android/discover/databinding/m;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/m;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f0810d5

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;->a:Lcom/hago/android/discover/databinding/z;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/z;->b:Lcom/hago/android/discover/databinding/m;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/m;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111bb0

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;->a:Lcom/hago/android/discover/databinding/z;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/z;->b:Lcom/hago/android/discover/databinding/m;

    iget-object v1, v0, Lcom/hago/android/discover/databinding/m;->b:Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;

    const-string v0, "viewBinding.charmView.avatarListView"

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

    iget-object v0, p0, Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;->a:Lcom/hago/android/discover/databinding/z;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/z;->b:Lcom/hago/android/discover/databinding/m;

    invoke-virtual {v0}, Lcom/hago/android/discover/databinding/m;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const-wide/16 v2, 0x0

    new-instance v4, Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1$updateItemView$2;

    invoke-direct {v4, p0, p1}, Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1$updateItemView$2;-><init>(Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;Lcom/hago/android/discover/data/i;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;->a:Lcom/hago/android/discover/databinding/z;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/z;->c:Lcom/hago/android/discover/databinding/m;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/m;->c:Lcom/yy/weight/image/RoundImageView;

    const v1, 0x7f0803c1

    invoke-virtual {v0, v1}, Lcom/yy/weight/image/RoundImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;->a:Lcom/hago/android/discover/databinding/z;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/z;->c:Lcom/hago/android/discover/databinding/m;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/m;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f0810d6

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;->a:Lcom/hago/android/discover/databinding/z;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/z;->c:Lcom/hago/android/discover/databinding/m;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/m;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111bb1

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;->a:Lcom/hago/android/discover/databinding/z;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/z;->c:Lcom/hago/android/discover/databinding/m;

    iget-object v1, v0, Lcom/hago/android/discover/databinding/m;->b:Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;

    const-string v0, "viewBinding.contributionView.avatarListView"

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

    iget-object v0, p0, Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;->a:Lcom/hago/android/discover/databinding/z;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/z;->c:Lcom/hago/android/discover/databinding/m;

    invoke-virtual {v0}, Lcom/hago/android/discover/databinding/m;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const-wide/16 v2, 0x0

    new-instance v4, Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1$updateItemView$1;

    invoke-direct {v4, p0, p1}, Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1$updateItemView$1;-><init>(Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;Lcom/hago/android/discover/data/i;)V

    :goto_0
    const/4 v5, 0x1

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public bridge synthetic getView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;->getView()Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;

    move-result-object v0

    return-object v0
.end method

.method public getView()Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;->d:Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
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

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hago/android/discover/data/i;

    invoke-direct {p0, v0}, Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;->z(Lcom/hago/android/discover/data/i;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public u()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p0, Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;->b:I

    iget v2, p0, Lcom/hago/android/discover/modules/revenue/v1/DiscoverRevenueViewV1;->c:I

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
