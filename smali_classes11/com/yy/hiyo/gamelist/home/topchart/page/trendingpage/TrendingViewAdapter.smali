.class public final Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingViewAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingViewAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/a;",
        "Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingViewAdapter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingViewAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingViewAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingViewAdapter;->j:Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingViewAdapter$a;

    const/16 v0, 0xc8

    const/4 v1, 0x1

    invoke-static {v0, v0, v1}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getThumbnailPostfixPx(\n \u2026          200, 200, true)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingViewAdapter;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c0827

    invoke-direct {p0, v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingViewAdapter;->i:Ljava/util/List;

    return-void
.end method

.method private final s(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;)V
    .locals 4

    const v0, 0x7f092829

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f09282a

    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    new-instance v1, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;->c()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/a;-><init>(J)V

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/a;->c()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/a;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/a;->a()I

    move-result p2

    invoke-static {p2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/a;->b()I

    move-result p2

    invoke-static {p1, p2}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    invoke-virtual {v0, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private final t(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;Z)V
    .locals 3

    const v0, 0x7f090f30

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;->b()Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->squareCover:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingViewAdapter;->k:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    const p2, 0x7f090fb1

    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    if-eqz p3, :cond_0

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private final u(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;Z)V
    .locals 4

    const v0, 0x7f092762

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f092760

    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;->b()Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_0

    sget-object p3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const p3, 0x7f060565

    goto :goto_0

    :cond_0
    sget-object p3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const p3, 0x7f06006b

    :goto_0
    invoke-static {p3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p3

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;->b()Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    move-result-object p3

    iget-object p3, p3, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->desc:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;->b()Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->desc:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_1
    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;->b()Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    move-result-object p3

    iget-object p3, p3, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->tag:Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p3, 0x1

    :goto_2
    const-string v1, ""

    if-nez p3, :cond_7

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;->b()Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->tag:Ljava/util/Map;

    if-eqz p2, :cond_8

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x3

    if-lt v0, v3, :cond_5

    goto :goto_5

    :cond_5
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/gamelist/home/tag/m;

    if-eqz v2, :cond_4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/tag/m;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/tag/m;->b()Ljava/lang/String;

    move-result-object v1

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_7
    :goto_5
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_6
    return-void
.end method

.method private final v(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;Z)V
    .locals 8

    const v0, 0x7f0923da

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    const v1, 0x7f0927e9

    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$a0;->getPosition()I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x4

    if-eqz p3, :cond_1

    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    const v0, 0x7f092822

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-le v2, v5, :cond_0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_0
    const-string v7, ""

    :goto_0
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f092823

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;->a()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    const/16 v7, 0x8

    invoke-virtual {v0, v7}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    if-le v2, v5, :cond_2

    invoke-virtual {v1, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {v1, v6}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_2
    const v0, 0x7f090f29

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    if-ge v2, v6, :cond_7

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    if-eq v2, v3, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    if-eq v2, v5, :cond_3

    goto :goto_4

    :cond_3
    const v0, 0x7f081946

    goto :goto_3

    :cond_4
    const v0, 0x7f081945

    goto :goto_3

    :cond_5
    const v0, 0x7f081944

    :goto_3
    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    :goto_4
    if-nez p3, :cond_6

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;->a()I

    move-result p2

    if-eqz p2, :cond_8

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p3, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz p3, :cond_8

    move-object p3, p2

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/lit8 v0, v0, 0x28

    iput v0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_7
    invoke-virtual {p1, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_8
    :goto_5
    return-void
.end method

.method private final w(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;Z)V
    .locals 6

    const v0, 0x7f0927ec

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f0927ea

    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x4

    if-nez p3, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;->a()I

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;->a()I

    move-result p3

    const/4 v2, 0x0

    if-lez p3, :cond_1

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;->a()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "-"

    const-string v2, ""

    invoke-static/range {v0 .. v5}, Lkotlin/text/h;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Lcom/chad/library/adapter/base/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingHolder;

    check-cast p2, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingViewAdapter;->r(Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingHolder;Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/a;)V

    return-void
.end method

.method public getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingViewAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x14

    if-le v0, v1, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingViewAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingHolder;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingViewAdapter;->x(Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingHolder;)V

    return-void
.end method

.method protected r(Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingHolder;Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "helper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    instance-of v0, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingHolder;->s(Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;->e()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0, p1, p2, v1}, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingViewAdapter;->v(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;Z)V

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingViewAdapter;->w(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;Z)V

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingViewAdapter;->t(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;Z)V

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingViewAdapter;->u(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;Z)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingViewAdapter;->s(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;)V

    :cond_1
    return-void
.end method

.method public x(Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingHolder;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingHolder;->t()V

    return-void
.end method
