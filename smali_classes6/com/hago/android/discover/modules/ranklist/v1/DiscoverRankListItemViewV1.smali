.class public final Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/hago/android/discover/databinding/v;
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

    invoke-static {v1, p0}, Lcom/hago/android/discover/databinding/v;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/hago/android/discover/databinding/v;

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

    invoke-static {p1, p0}, Lcom/hago/android/discover/databinding/v;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/hago/android/discover/databinding/v;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Vie\u2026stItemV1Binding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;->d:Lcom/hago/android/discover/databinding/v;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    sget-object v0, Lcom/hago/android/discover/g;->a:Lcom/hago/android/discover/g;

    invoke-virtual {v0}, Lcom/hago/android/discover/g;->e()I

    move-result v1

    invoke-virtual {v0}, Lcom/hago/android/discover/g;->c()I

    move-result v0

    invoke-direct {p1, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final synthetic r3(Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;->s3(Ljava/lang/String;)V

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

.method private final u3(F)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    const p1, 0x3f4ccccd    # 0.8f

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x3e4ccccd    # 0.2f

    mul-float v0, v0, v1

    add-float/2addr p1, v0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private final v3(F)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    const/4 p1, 0x0

    cmpl-float v1, v0, p1

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p0, Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;->d:Lcom/hago/android/discover/databinding/v;

    iget-object p1, p1, Lcom/hago/android/discover/databinding/v;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;->d:Lcom/hago/android/discover/databinding/v;

    iget-object p1, p1, Lcom/hago/android/discover/databinding/v;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;->d:Lcom/hago/android/discover/databinding/v;

    iget-object p1, p1, Lcom/hago/android/discover/databinding/v;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private final w3(IIIILjava/util/List;)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;->d:Lcom/hago/android/discover/databinding/v;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/v;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0, p1}, Lcom/yy/weight/image/RoundImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;->d:Lcom/hago/android/discover/databinding/v;

    iget-object p1, p1, Lcom/hago/android/discover/databinding/v;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;->d:Lcom/hago/android/discover/databinding/v;

    iget-object p1, p1, Lcom/hago/android/discover/databinding/v;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;->d:Lcom/hago/android/discover/databinding/v;

    iget-object p1, p1, Lcom/hago/android/discover/databinding/v;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;->d:Lcom/hago/android/discover/databinding/v;

    iget-object p1, p1, Lcom/hago/android/discover/databinding/v;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;->d:Lcom/hago/android/discover/databinding/v;

    iget-object p1, p1, Lcom/hago/android/discover/databinding/v;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;->d:Lcom/hago/android/discover/databinding/v;

    iget-object p1, p1, Lcom/hago/android/discover/databinding/v;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {p5}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result p1

    const/4 p2, 0x0

    if-ltz p1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object p3, p0, Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;->d:Lcom/hago/android/discover/databinding/v;

    iget-object p3, p3, Lcom/hago/android/discover/databinding/v;->d:Lcom/yy/weight/image/CircleImageView;

    if-eqz p1, :cond_1

    iget-object p4, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object p4, p2

    :goto_1
    const-string v0, ""

    if-nez p4, :cond_2

    move-object p4, v0

    :cond_2
    const/16 v1, 0x37

    const v2, 0x7f080f09

    invoke-static {p3, p4, v1, v1, v2}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    iget-object p3, p0, Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;->d:Lcom/hago/android/discover/databinding/v;

    iget-object p3, p3, Lcom/hago/android/discover/databinding/v;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object p1, p2

    :goto_2
    if-nez p1, :cond_4

    move-object p1, v0

    :cond_4
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    invoke-static {p5}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result p3

    if-gt p1, p3, :cond_5

    invoke-interface {p5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :cond_5
    move-object p1, p2

    :goto_3
    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object p3, p0, Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;->d:Lcom/hago/android/discover/databinding/v;

    iget-object p3, p3, Lcom/hago/android/discover/databinding/v;->h:Lcom/yy/weight/image/CircleImageView;

    if-eqz p1, :cond_6

    iget-object p4, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object p4, p2

    :goto_4
    if-nez p4, :cond_7

    move-object p4, v0

    :cond_7
    const/16 v1, 0x28

    invoke-static {p3, p4, v1, v1, v2}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    iget-object p3, p0, Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;->d:Lcom/hago/android/discover/databinding/v;

    iget-object p3, p3, Lcom/hago/android/discover/databinding/v;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    goto :goto_5

    :cond_8
    move-object p1, p2

    :goto_5
    if-nez p1, :cond_9

    move-object p1, v0

    :cond_9
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x2

    invoke-static {p5}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result p3

    if-gt p1, p3, :cond_a

    invoke-interface {p5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_6

    :cond_a
    move-object p1, p2

    :goto_6
    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object p3, p0, Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;->d:Lcom/hago/android/discover/databinding/v;

    iget-object p3, p3, Lcom/hago/android/discover/databinding/v;->k:Lcom/yy/weight/image/CircleImageView;

    if-eqz p1, :cond_b

    iget-object p4, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    goto :goto_7

    :cond_b
    move-object p4, p2

    :goto_7
    if-nez p4, :cond_c

    move-object p4, v0

    :cond_c
    invoke-static {p3, p4, v1, v1, v2}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    iget-object p3, p0, Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;->d:Lcom/hago/android/discover/databinding/v;

    iget-object p3, p3, Lcom/hago/android/discover/databinding/v;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_d

    iget-object p2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    :cond_d
    if-nez p2, :cond_e

    goto :goto_8

    :cond_e
    move-object v0, p2

    :goto_8
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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
    .locals 16
    .param p1    # Lcom/hago/android/discover/data/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "data"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/hago/android/discover/data/h;->b()Lcom/hago/android/discover/data/DiscoverRankListType;

    move-result-object v1

    sget-object v2, Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DiscoverRankListItemView"

    const-string v3, "error type."

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const v5, 0x7f0803dd

    const v6, 0x7f0803dc

    const-string v1, "#BA0201"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v7

    const v8, 0x7f111bad

    invoke-virtual/range {p1 .. p1}, Lcom/hago/android/discover/data/h;->c()Ljava/util/List;

    move-result-object v9

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;->w3(IIIILjava/util/List;)V

    goto :goto_0

    :cond_1
    const v11, 0x7f0803e2

    const v12, 0x7f0803e1

    const-string v1, "#00408C"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v13

    const v14, 0x7f111bb3

    invoke-virtual/range {p1 .. p1}, Lcom/hago/android/discover/data/h;->c()Ljava/util/List;

    move-result-object v15

    move-object/from16 v10, p0

    invoke-direct/range {v10 .. v15}, Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;->w3(IIIILjava/util/List;)V

    goto :goto_0

    :cond_2
    const v2, 0x7f0803e4

    const v3, 0x7f0803e3

    const-string v1, "#51008C"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v4

    const v5, 0x7f111bb7

    invoke-virtual/range {p1 .. p1}, Lcom/hago/android/discover/data/h;->c()Ljava/util/List;

    move-result-object v6

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;->w3(IIIILjava/util/List;)V

    goto :goto_0

    :cond_3
    const v8, 0x7f0803df

    const v9, 0x7f0803de

    const-string v1, "#8C3A00"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v10

    const v11, 0x7f111bb2

    invoke-virtual/range {p1 .. p1}, Lcom/hago/android/discover/data/h;->c()Ljava/util/List;

    move-result-object v12

    move-object/from16 v7, p0

    invoke-direct/range {v7 .. v12}, Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;->w3(IIIILjava/util/List;)V

    :goto_0
    const-wide/16 v1, 0x0

    new-instance v3, Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1$setData$1;

    move-object/from16 v6, p0

    invoke-direct {v3, v6, v0}, Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1$setData$1;-><init>(Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;Lcom/hago/android/discover/data/h;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final t3(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-direct {p0, p1}, Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;->v3(F)V

    invoke-direct {p0, p1}, Lcom/hago/android/discover/modules/ranklist/v1/DiscoverRankListItemViewV1;->u3(F)V

    return-void
.end method
