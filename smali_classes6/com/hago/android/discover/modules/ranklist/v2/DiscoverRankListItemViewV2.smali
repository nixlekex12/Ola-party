.class public final Lcom/hago/android/discover/modules/ranklist/v2/DiscoverRankListItemViewV2;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hago/android/discover/modules/ranklist/v2/DiscoverRankListItemViewV2$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/hago/android/discover/databinding/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/hago/android/discover/modules/ranklist/v2/DiscoverRankListItemViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/hago/android/discover/databinding/w;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/hago/android/discover/databinding/w;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/hago/android/discover/databinding/w;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/hago/android/discover/databinding/w;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Vie\u2026stItemV2Binding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hago/android/discover/modules/ranklist/v2/DiscoverRankListItemViewV2;->d:Lcom/hago/android/discover/databinding/w;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/hago/android/discover/modules/ranklist/v2/DiscoverRankListItemViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic r3(Lcom/hago/android/discover/modules/ranklist/v2/DiscoverRankListItemViewV2;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hago/android/discover/modules/ranklist/v2/DiscoverRankListItemViewV2;->s3(Ljava/lang/String;)V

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

.method private final t3(IILcom/hago/android/discover/data/h;)V
    .locals 4
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hago/android/discover/modules/ranklist/v2/DiscoverRankListItemViewV2;->d:Lcom/hago/android/discover/databinding/w;

    invoke-virtual {v0}, Lcom/hago/android/discover/databinding/w;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/hago/android/discover/modules/ranklist/v2/DiscoverRankListItemViewV2;->d:Lcom/hago/android/discover/databinding/w;

    iget-object p1, p1, Lcom/hago/android/discover/databinding/w;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p3}, Lcom/hago/android/discover/data/h;->c()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result p2

    const/4 v0, 0x0

    if-ltz p2, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    const-string p2, ""

    if-nez p1, :cond_2

    move-object p1, p2

    :cond_2
    iget-object v1, p0, Lcom/hago/android/discover/modules/ranklist/v2/DiscoverRankListItemViewV2;->d:Lcom/hago/android/discover/databinding/w;

    iget-object v1, v1, Lcom/hago/android/discover/databinding/w;->c:Lcom/yy/weight/image/CircleImageView;

    const/16 v2, 0x3c

    const v3, 0x7f080f09

    invoke-static {v1, p1, v2, v2, v3}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    invoke-virtual {p3}, Lcom/hago/android/discover/data/h;->c()Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result v2

    if-gt v1, v2, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v0

    :goto_2
    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object p1, v0

    :goto_3
    if-nez p1, :cond_5

    move-object p1, p2

    :cond_5
    iget-object v1, p0, Lcom/hago/android/discover/modules/ranklist/v2/DiscoverRankListItemViewV2;->d:Lcom/hago/android/discover/databinding/w;

    iget-object v1, v1, Lcom/hago/android/discover/databinding/w;->f:Lcom/yy/weight/image/CircleImageView;

    const/16 v2, 0x28

    invoke-static {v1, p1, v2, v2, v3}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    invoke-virtual {p3}, Lcom/hago/android/discover/data/h;->c()Ljava/util/List;

    move-result-object p1

    const/4 p3, 0x2

    invoke-static {p1}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result v1

    if-gt p3, v1, :cond_6

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_4

    :cond_6
    move-object p1, v0

    :goto_4
    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz p1, :cond_7

    iget-object v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    :cond_7
    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    move-object p2, v0

    :goto_5
    iget-object p1, p0, Lcom/hago/android/discover/modules/ranklist/v2/DiscoverRankListItemViewV2;->d:Lcom/hago/android/discover/databinding/w;

    iget-object p1, p1, Lcom/hago/android/discover/databinding/w;->h:Lcom/yy/weight/image/CircleImageView;

    invoke-static {p1, p2, v2, v2, v3}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setData(Lcom/hago/android/discover/data/h;)V
    .locals 7
    .param p1    # Lcom/hago/android/discover/data/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/hago/android/discover/data/h;->b()Lcom/hago/android/discover/data/DiscoverRankListType;

    move-result-object v0

    sget-object v1, Lcom/hago/android/discover/modules/ranklist/v2/DiscoverRankListItemViewV2$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const v2, 0x7f0803e0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DiscoverRankListItemVH"

    const-string v2, "error type."

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const v0, 0x7f111bb3

    goto :goto_0

    :cond_1
    const v0, 0x7f0803e5

    const v1, 0x7f111bb7

    invoke-direct {p0, v0, v1, p1}, Lcom/hago/android/discover/modules/ranklist/v2/DiscoverRankListItemViewV2;->t3(IILcom/hago/android/discover/data/h;)V

    goto :goto_1

    :cond_2
    const v0, 0x7f111bb2

    :goto_0
    invoke-direct {p0, v2, v0, p1}, Lcom/hago/android/discover/modules/ranklist/v2/DiscoverRankListItemViewV2;->t3(IILcom/hago/android/discover/data/h;)V

    :goto_1
    iget-object v0, p0, Lcom/hago/android/discover/modules/ranklist/v2/DiscoverRankListItemViewV2;->d:Lcom/hago/android/discover/databinding/w;

    invoke-virtual {v0}, Lcom/hago/android/discover/databinding/w;->getRoot()Landroid/view/View;

    move-result-object v1

    const-wide/16 v2, 0x0

    new-instance v4, Lcom/hago/android/discover/modules/ranklist/v2/DiscoverRankListItemViewV2$setData$1;

    invoke-direct {v4, p0, p1}, Lcom/hago/android/discover/modules/ranklist/v2/DiscoverRankListItemViewV2$setData$1;-><init>(Lcom/hago/android/discover/modules/ranklist/v2/DiscoverRankListItemViewV2;Lcom/hago/android/discover/data/h;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method
