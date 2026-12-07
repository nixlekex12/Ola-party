.class public final Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/duowan/hiyo/dress/innner/service/MallItem;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final b:Lcom/duowan/hiyo/dress/databinding/b2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/duowan/hiyo/dress/innner/business/mall/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Z

.field private final f:Z

.field private final g:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/databinding/b2;Lcom/duowan/hiyo/dress/innner/business/mall/a;ZZ)V
    .locals 16
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/databinding/b2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/duowan/hiyo/dress/innner/business/mall/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    const-string v4, "parent"

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "vb"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "behavior"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/duowan/hiyo/dress/databinding/b2;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object v1, v0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->b:Lcom/duowan/hiyo/dress/databinding/b2;

    iput-object v2, v0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->c:Lcom/duowan/hiyo/dress/innner/business/mall/a;

    iput-boolean v3, v0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->d:Z

    move/from16 v2, p5

    iput-boolean v2, v0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->f:Z

    new-instance v2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v2, v0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->g:Lcom/yy/base/event/kvo/helper/a;

    const-string v2, "vb.dressItemBg"

    if-eqz v3, :cond_0

    invoke-direct/range {p0 .. p0}, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->E()V

    iget-object v3, v1, Lcom/duowan/hiyo/dress/databinding/b2;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    const v2, 0x7f080b04

    iget-object v3, v1, Lcom/duowan/hiyo/dress/databinding/b2;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {}, Lcom/yy/base/imageloader/d;->a()Lcom/yy/base/imageloader/d;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/yy/base/imageloader/g;->Z(ILandroid/widget/ImageView;Lcom/yy/base/imageloader/d;)V

    goto :goto_0

    :cond_0
    iget-object v3, v1, Lcom/duowan/hiyo/dress/databinding/b2;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    iget-object v4, v1, Lcom/duowan/hiyo/dress/databinding/b2;->j:Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMountPriceItemView;

    const-wide/16 v5, 0x0

    new-instance v7, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder$1;

    invoke-direct {v7, v0}, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v10, v1, Lcom/duowan/hiyo/dress/databinding/b2;->k:Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMountPriceItemView;

    const-wide/16 v11, 0x0

    new-instance v13, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder$2;

    invoke-direct {v13, v0}, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;)V

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/databinding/b2;Lcom/duowan/hiyo/dress/innner/business/mall/a;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lcom/duowan/hiyo/dress/databinding/b2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/dress/databinding/b2;

    move-result-object p2

    const-string p7, "inflate(\n        LayoutI\u2026rent,\n        false\n    )"

    invoke-static {p2, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    move-object v3, p2

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_1

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    move v5, p4

    :goto_0
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_2

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    move v6, p5

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;-><init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/databinding/b2;Lcom/duowan/hiyo/dress/innner/business/mall/a;ZZ)V

    return-void
.end method

.method private static final A(Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;Lcom/duowan/hiyo/dress/innner/service/MallItem;Landroid/view/View;)Z
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->c:Lcom/duowan/hiyo/dress/innner/business/mall/a;

    invoke-interface {p2}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->a()Lcom/duowan/hiyo/dress/innner/business/mall/b;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/b;->c(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object p2

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->getCollected()Z

    move-result p2

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->c:Lcom/duowan/hiyo/dress/innner/business/mall/a;

    invoke-interface {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->d(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method private final B(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->d:Z

    const v1, 0x7f0908b0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->b:Lcom/duowan/hiyo/dress/databinding/b2;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/b2;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->b:Lcom/duowan/hiyo/dress/databinding/b2;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/b2;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    :goto_0
    invoke-virtual {v0, v1, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method private final C()V
    .locals 8

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->isBuyed()Z

    move-result v0

    const-string v1, "vb.isBuyIcon"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->c:Lcom/duowan/hiyo/dress/innner/business/mall/a;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->b:Lcom/duowan/hiyo/dress/databinding/b2;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/b2;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->b:Lcom/duowan/hiyo/dress/databinding/b2;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/b2;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f080ae0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->b:Lcom/duowan/hiyo/dress/databinding/b2;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/b2;->j:Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMountPriceItemView;

    const-string v1, "vb.priceLeft"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->b:Lcom/duowan/hiyo/dress/databinding/b2;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/b2;->k:Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMountPriceItemView;

    const-string v1, "vb.priceRight"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->b:Lcom/duowan/hiyo/dress/databinding/b2;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/b2;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->b:Lcom/duowan/hiyo/dress/databinding/b2;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/b2;->j:Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMountPriceItemView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getPriceList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, v2}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/dressup/PriceItem;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMountPriceItemView;->setPrice(Lnet/ihago/money/api/dressup/PriceItem;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->b:Lcom/duowan/hiyo/dress/databinding/b2;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/b2;->k:Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMountPriceItemView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getPriceList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v4, 0x1

    invoke-static {v1, v4}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/dressup/PriceItem;

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMountPriceItemView;->setPrice(Lnet/ihago/money/api/dressup/PriceItem;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->c:Lcom/duowan/hiyo/dress/innner/business/mall/a;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->a()Lcom/duowan/hiyo/dress/innner/business/mall/b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    const-string v4, "data"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/mall/b;->c(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->getSelectPrice()J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long v7, v0, v5

    if-nez v7, :cond_5

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->c:Lcom/duowan/hiyo/dress/innner/business/mall/a;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->a()Lcom/duowan/hiyo/dress/innner/business/mall/b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/mall/b;->c(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getPriceList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1, v2}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/dressup/PriceItem;

    if-eqz v1, :cond_3

    iget-object v3, v1, Lnet/ihago/money/api/dressup/PriceItem;->id:Ljava/lang/Long;

    :cond_3
    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    const-string v1, "data?.priceList?.getOrNull(0)?.id ?: 0"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_2
    invoke-virtual {v0, v5, v6}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->setSelectPrice(J)V

    :cond_5
    :goto_3
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->D()V

    return-void
.end method

.method private final D()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->isBuyed()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->c:Lcom/duowan/hiyo/dress/innner/business/mall/a;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getDiscount()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v3, "vb.discountText"

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->b:Lcom/duowan/hiyo/dress/databinding/b2;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/b2;->c:Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel;

    const-string v4, "vb.bottomLabel"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->b:Lcom/duowan/hiyo/dress/databinding/b2;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/b2;->d:Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressDiscountView;

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getDiscount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressDiscountView;->setDiscount(I)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->b:Lcom/duowan/hiyo/dress/databinding/b2;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/b2;->d:Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressDiscountView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->b:Lcom/duowan/hiyo/dress/databinding/b2;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/b2;->d:Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressDiscountView;

    invoke-virtual {v0, v2}, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressDiscountView;->setDiscount(I)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->b:Lcom/duowan/hiyo/dress/databinding/b2;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/b2;->d:Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressDiscountView;

    :goto_2
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_3
    return-void
.end method

.method private final E()V
    .locals 4

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->b:Lcom/duowan/hiyo/dress/databinding/b2;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/databinding/b2;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/4 v1, 0x0

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    new-instance v0, Landroidx/constraintlayout/widget/b;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/b;-><init>()V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->b:Lcom/duowan/hiyo/dress/databinding/b2;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/databinding/b2;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/b;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v1, 0x7f0908a5

    const-string v3, "w,103:160"

    invoke-virtual {v0, v1, v3}, Landroidx/constraintlayout/widget/b;->I(ILjava/lang/String;)V

    const v1, 0x7f09031f

    const-string v3, "w,60:160"

    invoke-virtual {v0, v1, v3}, Landroidx/constraintlayout/widget/b;->I(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->b:Lcom/duowan/hiyo/dress/databinding/b2;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/databinding/b2;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/b;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->b:Lcom/duowan/hiyo/dress/databinding/b2;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/b2;->j:Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMountPriceItemView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_2

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    const/high16 v1, 0x40400000    # 3.0f

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    :cond_3
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->b:Lcom/duowan/hiyo/dress/databinding/b2;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/b2;->k:Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMountPriceItemView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v3, :cond_4

    move-object v2, v0

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    :cond_4
    if-eqz v2, :cond_5

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    :cond_5
    return-void
.end method

.method private final F(JZ)V
    .locals 0

    iget-boolean p3, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->d:Z

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->b:Lcom/duowan/hiyo/dress/databinding/b2;

    iget-object p3, p3, Lcom/duowan/hiyo/dress/databinding/b2;->j:Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMountPriceItemView;

    invoke-virtual {p3, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMountPriceItemView;->hc(J)Z

    iget-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->b:Lcom/duowan/hiyo/dress/databinding/b2;

    iget-object p3, p3, Lcom/duowan/hiyo/dress/databinding/b2;->k:Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMountPriceItemView;

    invoke-virtual {p3, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMountPriceItemView;->hc(J)Z

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->b:Lcom/duowan/hiyo/dress/databinding/b2;

    iget-object p3, p3, Lcom/duowan/hiyo/dress/databinding/b2;->j:Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMountPriceItemView;

    invoke-virtual {p3, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMountPriceItemView;->gc(J)Z

    iget-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->b:Lcom/duowan/hiyo/dress/databinding/b2;

    iget-object p3, p3, Lcom/duowan/hiyo/dress/databinding/b2;->k:Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMountPriceItemView;

    invoke-virtual {p3, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMountPriceItemView;->gc(J)Z

    :goto_0
    return-void
.end method

.method private final G(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->h:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->b:Lcom/duowan/hiyo/dress/databinding/b2;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/databinding/b2;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const v1, 0x7f081bc2

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-boolean p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->d:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->b:Lcom/duowan/hiyo/dress/databinding/b2;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/b2;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f080af5

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v1

    iget-boolean v2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->f:Z

    invoke-virtual {p1, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->f(Lcom/duowan/hiyo/dress/innner/service/c;Z)V

    :goto_0
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->c:Lcom/duowan/hiyo/dress/innner/business/mall/a;

    invoke-interface {p1}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->a()Lcom/duowan/hiyo/dress/innner/business/mall/b;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "data"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    invoke-interface {p1, v1}, Lcom/duowan/hiyo/dress/innner/business/mall/b;->c(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->getSelectPrice()J

    move-result-wide v1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->b:Lcom/duowan/hiyo/dress/databinding/b2;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/databinding/b2;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->b:Lcom/duowan/hiyo/dress/databinding/b2;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/b2;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    const-wide/16 v1, 0x0

    :goto_1
    invoke-direct {p0, v1, v2, v0}, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->F(JZ)V

    return-void
.end method

.method private final onBuyChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "isBuyed"
        sourceClass = Lcom/duowan/hiyo/dress/innner/service/MallItem;
        thread = 0x1
    .end annotation

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->C()V

    return-void
.end method

.method private final onIconChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "icon"
        sourceClass = Lcom/duowan/hiyo/dress/innner/service/MallItem;
        thread = 0x1
    .end annotation

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->v()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getIcon()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getIcon()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->w(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final onLabelsChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "labels"
        sourceClass = Lcom/duowan/hiyo/dress/innner/service/MallItem;
        thread = 0x1
    .end annotation

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->b:Lcom/duowan/hiyo/dress/databinding/b2;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/b2;->i:Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getLabels()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->setLabelId(Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic s(Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;Lcom/duowan/hiyo/dress/innner/service/MallItem;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->A(Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;Lcom/duowan/hiyo/dress/innner/service/MallItem;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic t(Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;Lcom/duowan/hiyo/dress/innner/service/SelectState;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->z(Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;Lcom/duowan/hiyo/dress/innner/service/SelectState;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic u(Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMountPriceItemView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->x(Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMountPriceItemView;)V

    return-void
.end method

.method private final v()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->d:Z

    const v1, 0x7f0908b0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->b:Lcom/duowan/hiyo/dress/databinding/b2;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/b2;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->b:Lcom/duowan/hiyo/dress/databinding/b2;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/b2;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final w(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->d:Z

    const/16 v1, 0x5a

    const-string v2, "vb.dressIcon"

    const-string v3, "vb.wishListDressIcon"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->b:Lcom/duowan/hiyo/dress/databinding/b2;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/b2;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->b:Lcom/duowan/hiyo/dress/databinding/b2;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/b2;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->b:Lcom/duowan/hiyo/dress/databinding/b2;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/b2;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v2, 0x8a

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->b:Lcom/duowan/hiyo/dress/databinding/b2;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/b2;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->b:Lcom/duowan/hiyo/dress/databinding/b2;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/b2;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->b:Lcom/duowan/hiyo/dress/databinding/b2;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/b2;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v2, 0x9e

    :goto_0
    invoke-static {v0, p1, v2, v1}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    return-void
.end method

.method private final x(Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMountPriceItemView;)V
    .locals 3

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMountPriceItemView;->getPriceItem()Lnet/ihago/money/api/dressup/PriceItem;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->c:Lcom/duowan/hiyo/dress/innner/business/mall/a;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->a()Lcom/duowan/hiyo/dress/innner/business/mall/b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "data"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/mall/b;->c(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object v0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressMountPriceItemView;->getPriceItem()Lnet/ihago/money/api/dressup/PriceItem;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p1, p1, Lnet/ihago/money/api/dressup/PriceItem;->id:Ljava/lang/Long;

    const-string v1, "view.priceItem!!.id"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->setSelectPrice(J)V

    :cond_1
    return-void
.end method

.method private static final z(Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;Lcom/duowan/hiyo/dress/innner/service/SelectState;Landroid/view/View;)V
    .locals 2

    const-string p3, "$data"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$0"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$selectState"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "holder itemClick "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTDress.MallListPage"

    invoke-static {v1, p3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->c:Lcom/duowan/hiyo/dress/innner/business/mall/a;

    invoke-interface {p1, p0, p2}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->c(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Lcom/duowan/hiyo/dress/innner/service/SelectState;)V

    return-void
.end method


# virtual methods
.method public final onPriceSelectedChange(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_selectPrice"
        sourceClass = Lcom/duowan/hiyo/dress/innner/service/ItemUiState;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "event.caseNewValue(0L)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-boolean v2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->h:Z

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->p()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {p0, v0, v1, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->F(JZ)V

    :cond_0
    return-void
.end method

.method public final onSelectedChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "selected"
        sourceClass = Lcom/duowan/hiyo/dress/innner/service/SelectState;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "event.caseNewValue(false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->G(Z)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->y(Lcom/duowan/hiyo/dress/innner/service/MallItem;)V

    return-void
.end method

.method public y(Lcom/duowan/hiyo/dress/innner/service/MallItem;)V
    .locals 4
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/MallItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->v()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getIcon()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getIcon()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->w(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->B(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getParentTab()Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getTopTab()Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    instance-of v0, v0, Lcom/duowan/hiyo/dress/innner/service/CollectTab;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->b:Lcom/duowan/hiyo/dress/databinding/b2;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/b2;->i:Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getLabels()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v0, v2, v1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->q(Ljava/lang/Long;Lcom/duowan/hiyo/dress/innner/service/ItemUiState;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->b:Lcom/duowan/hiyo/dress/databinding/b2;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/b2;->i:Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getLabels()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->c:Lcom/duowan/hiyo/dress/innner/business/mall/a;

    invoke-interface {v2}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->a()Lcom/duowan/hiyo/dress/innner/business/mall/b;

    move-result-object v2

    invoke-interface {v2, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/b;->c(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->q(Ljava/lang/Long;Lcom/duowan/hiyo/dress/innner/service/ItemUiState;)V

    :goto_1
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->b:Lcom/duowan/hiyo/dress/databinding/b2;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/b2;->c:Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/widget/DressItemBottomLabel;->setData(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->C()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->c:Lcom/duowan/hiyo/dress/innner/business/mall/a;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->a()Lcom/duowan/hiyo/dress/innner/business/mall/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/b;->c(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->getSelect()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->getSelected()Z

    move-result v2

    invoke-direct {p0, v2}, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->G(Z)V

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v2}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v2, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v2, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v2, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/mall/mount/a;

    invoke-direct {v2, p1, p0, v1}, Lcom/duowan/hiyo/dress/innner/business/mall/mount/a;-><init>(Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;Lcom/duowan/hiyo/dress/innner/service/SelectState;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/mall/mount/b;

    invoke-direct {v1, p0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/mount/b;-><init>(Lcom/duowan/hiyo/dress/innner/business/mall/mount/MallMountItemHolder;Lcom/duowan/hiyo/dress/innner/service/MallItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method
