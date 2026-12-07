.class public final Lcom/hago/android/discover/modules/ranklist/v2/a;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/hago/android/discover/databinding/y;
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

    invoke-static {v1, p0}, Lcom/hago/android/discover/databinding/y;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/hago/android/discover/databinding/y;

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

    invoke-static {p1, p0}, Lcom/hago/android/discover/databinding/y;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/hago/android/discover/databinding/y;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Vie\u2026nkListV2Binding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hago/android/discover/modules/ranklist/v2/a;->d:Lcom/hago/android/discover/databinding/y;

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/ranklist/v2/a;->r3()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public r3()V
    .locals 3

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hago/android/discover/data/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "rankLists"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hago/android/discover/data/h;

    const-string v1, "viewBinding.firstItemView"

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/hago/android/discover/modules/ranklist/v2/a;->d:Lcom/hago/android/discover/databinding/y;

    iget-object v2, v2, Lcom/hago/android/discover/databinding/y;->b:Lcom/hago/android/discover/modules/ranklist/v2/DiscoverRankListItemViewV2;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, p0, Lcom/hago/android/discover/modules/ranklist/v2/a;->d:Lcom/hago/android/discover/databinding/y;

    iget-object v1, v1, Lcom/hago/android/discover/databinding/y;->b:Lcom/hago/android/discover/modules/ranklist/v2/DiscoverRankListItemViewV2;

    invoke-virtual {v1, v0}, Lcom/hago/android/discover/modules/ranklist/v2/DiscoverRankListItemViewV2;->setData(Lcom/hago/android/discover/data/h;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hago/android/discover/modules/ranklist/v2/a;->d:Lcom/hago/android/discover/databinding/y;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/y;->b:Lcom/hago/android/discover/modules/ranklist/v2/DiscoverRankListItemViewV2;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :goto_0
    const/4 v0, 0x1

    invoke-static {p1, v0}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hago/android/discover/data/h;

    const-string v0, "viewBinding.secondItemView"

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/hago/android/discover/modules/ranklist/v2/a;->d:Lcom/hago/android/discover/databinding/y;

    iget-object v1, v1, Lcom/hago/android/discover/databinding/y;->c:Lcom/hago/android/discover/modules/ranklist/v2/DiscoverRankListItemViewV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/ranklist/v2/a;->d:Lcom/hago/android/discover/databinding/y;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/y;->c:Lcom/hago/android/discover/modules/ranklist/v2/DiscoverRankListItemViewV2;

    invoke-virtual {v0, p1}, Lcom/hago/android/discover/modules/ranklist/v2/DiscoverRankListItemViewV2;->setData(Lcom/hago/android/discover/data/h;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/hago/android/discover/modules/ranklist/v2/a;->d:Lcom/hago/android/discover/databinding/y;

    iget-object p1, p1, Lcom/hago/android/discover/databinding/y;->c:Lcom/hago/android/discover/modules/ranklist/v2/DiscoverRankListItemViewV2;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :goto_1
    return-void
.end method
