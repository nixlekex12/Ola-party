.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/b;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClassComment"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/bbs/databinding/e;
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

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result p1

    const/16 p2, 0x8c

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/4 p3, 0x1

    invoke-static {p1, p2, p3}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getThumbnailPostfixPx(\n \u2026, 140.dp2Px(), true\n    )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;->a:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;->b:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, p3}, Lcom/yy/hiyo/bbs/databinding/e;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/e;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p3}, Lcom/yy/hiyo/bbs/databinding/e;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/e;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Bbs\u2026eTagRankBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;->c:Lcom/yy/hiyo/bbs/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/e;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x13

    goto :goto_1

    :cond_0
    const/16 p2, 0x15

    :goto_1
    invoke-virtual {p1, p2}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setCollapsedTitleGravity(I)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final Ac(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/d;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;->c:Lcom/yy/hiyo/bbs/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/e;->b:Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/j;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/j;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;->c:Lcom/yy/hiyo/bbs/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/e;->k:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/d;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;->c:Lcom/yy/hiyo/bbs/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/e;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setExpandedTitleColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;->c:Lcom/yy/hiyo/bbs/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/e;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setContentScrimColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;->c:Lcom/yy/hiyo/bbs/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/e;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setCollapsedTitleTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;->c:Lcom/yy/hiyo/bbs/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/e;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/d;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/d;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "binding.headerBottomText"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;->c:Lcom/yy/hiyo/bbs/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/e;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/d;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;->c:Lcom/yy/hiyo/bbs/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/e;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;->c:Lcom/yy/hiyo/bbs/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/e;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;->c:Lcom/yy/hiyo/bbs/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/e;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/d;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    const v0, 0x7f082193

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->i(Landroid/graphics/drawable/Drawable;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;)V

    invoke-virtual {p1, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->v(Lcom/hiyo/hgimage/api/g;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    return-void
.end method

.method private static final Bc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    if-lez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    mul-float p2, p2, v0

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p2, p1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-direct {p0, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;->uc(F)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;->Bc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;Lcom/google/android/material/appbar/AppBarLayout;I)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;->setPresenter$lambda$9(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/a;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;->wc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/a;I)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/a;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;->xc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/a;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static final synthetic mc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;)Lcom/yy/hiyo/bbs/databinding/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;->c:Lcom/yy/hiyo/bbs/databinding/e;

    return-object p0
.end method

.method public static final synthetic pc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;->b:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic qc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;->Ac(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/d;)V

    return-void
.end method

.method private static final setPresenter$lambda$9(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;->c:Lcom/yy/hiyo/bbs/databinding/e;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/databinding/e;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    :cond_0
    return-void
.end method

.method private final uc(F)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;->c:Lcom/yy/hiyo/bbs/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/e;->k:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float p1, p1, v1

    if-lez p1, :cond_0

    const p1, 0x7f081975

    goto :goto_0

    :cond_0
    const p1, 0x7f081977

    :goto_0
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    return-void
.end method

.method private static final wc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/a;I)V
    .locals 0

    const-string p1, "$presenter"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/a;->loadMore()V

    return-void
.end method

.method private static final xc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/a;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "$presenter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/a;->loadMore()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setPresenter(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/a;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lme/drakeet/multitype/f;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;->b:Ljava/util/List;

    invoke-direct {v0, v1}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;->c:Lcom/yy/hiyo/bbs/databinding/e;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/e;->h:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const-class v1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/e;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage$setPresenter$1;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage$setPresenter$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/a;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;->c:Lcom/yy/hiyo/bbs/databinding/e;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/e;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/g;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/g;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/a;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;->c:Lcom/yy/hiyo/bbs/databinding/e;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/e;->i:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/h;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/h;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/a;)V

    invoke-virtual {v1, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;->c:Lcom/yy/hiyo/bbs/databinding/e;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/e;->i:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->J(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/a;->ae()Landroidx/lifecycle/LiveData;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/mvp/base/x;->c:Lcom/yy/hiyo/mvp/base/x$a;

    invoke-virtual {v2, p0}, Lcom/yy/hiyo/mvp/base/x$a;->a(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/x;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage$setPresenter$$inlined$observe$1;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage$setPresenter$$inlined$observe$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;)V

    new-instance v5, Lcom/yy/hiyo/mvp/base/a$f;

    invoke-direct {v5, v4}, Lcom/yy/hiyo/mvp/base/a$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, v5}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/a;->M8()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v2, p0}, Lcom/yy/hiyo/mvp/base/x$a;->a(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/x;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage$setPresenter$$inlined$observe$2;

    invoke-direct {v4, p0, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage$setPresenter$$inlined$observe$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;Lme/drakeet/multitype/f;)V

    new-instance v5, Lcom/yy/hiyo/mvp/base/a$f;

    invoke-direct {v5, v4}, Lcom/yy/hiyo/mvp/base/a$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, v5}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/a;->Me()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v2, p0}, Lcom/yy/hiyo/mvp/base/x$a;->a(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/x;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage$setPresenter$$inlined$observe$3;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage$setPresenter$$inlined$observe$3;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;)V

    new-instance v5, Lcom/yy/hiyo/mvp/base/a$f;

    invoke-direct {v5, v4}, Lcom/yy/hiyo/mvp/base/a$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, v5}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/a;->J8()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {v2, p0}, Lcom/yy/hiyo/mvp/base/x$a;->a(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/x;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage$setPresenter$$inlined$observe$4;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage$setPresenter$$inlined$observe$4;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;Lme/drakeet/multitype/f;)V

    new-instance v0, Lcom/yy/hiyo/mvp/base/a$f;

    invoke-direct {v0, v2}, Lcom/yy/hiyo/mvp/base/a$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, v0}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/i;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/i;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagRankPage;->setPresenter(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/a;)V

    return-void
.end method

.method public bridge synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/mvp/base/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->b(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method
