.class public final Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;
.super Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BaseSectionView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/hiyo/bbs/databinding/r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private d:I

.field private f:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:I

.field private h:I

.field private i:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;->j:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "attrs"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BaseSectionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/bbs/databinding/r;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/r;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/bbs/databinding/r;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/r;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Ima\u2026iewpagerBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;->b:Lcom/yy/hiyo/bbs/databinding/r;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "attrs"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BaseSectionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/bbs/databinding/r;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/r;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/bbs/databinding/r;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/r;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Ima\u2026iewpagerBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;->b:Lcom/yy/hiyo/bbs/databinding/r;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;->initView()V

    return-void
.end method

.method private final B(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;->b:Lcom/yy/hiyo/bbs/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r;->b:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager;->setMOnItemSelectListen(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$b;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;->b:Lcom/yy/hiyo/bbs/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r;->b:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager;

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;->c:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager;->setMWidth(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;->b:Lcom/yy/hiyo/bbs/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r;->b:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager;

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;->d:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager;->setMHigh(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;->b:Lcom/yy/hiyo/bbs/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r;->b:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager;->setData(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;->a()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;->b:Lcom/yy/hiyo/bbs/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;->b:Lcom/yy/hiyo/bbs/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;->b:Lcom/yy/hiyo/bbs/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "1/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;->a()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;->b:Lcom/yy/hiyo/bbs/databinding/r;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r;->b:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method private static final C(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->isAttachToWindow()Z

    move-result v0

    const-string v1, "ImageListViewPagerSectionView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "isAttachToWindow not"

    invoke-static {v1, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;->f:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/base/utils/a1;->m()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v5, 0x41f00000    # 30.0f

    invoke-static {v4, v5}, Lcom/yy/appbase/ui/widget/tagview/a;->a(Landroid/content/Context;F)I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;->a()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getMHeight()Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v0

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;->a()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getMWidth()Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "width: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ",   height: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v6, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    :goto_1
    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    if-eqz v5, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v1, v1, v2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v0, v3

    mul-float v1, v1, v0

    invoke-static {v1}, Lkotlin/math/a;->b(F)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_4

    :cond_6
    :goto_3
    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_7
    :goto_4
    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;->c:I

    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;->d:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;->B(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;)V

    return-void
.end method

.method private final initView()V
    .locals 2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;->C(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V

    return-void
.end method

.method public static final synthetic u(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;)Lcom/yy/hiyo/bbs/databinding/r;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;->b:Lcom/yy/hiyo/bbs/databinding/r;

    return-object p0
.end method

.method public static final synthetic z(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;)Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getMViewEventListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 0

    return-void
.end method

.method public final getMDefaultIndex()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;->h:I

    return v0
.end method

.method public final getMHigh()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;->d:I

    return v0
.end method

.method public final getMImageSize()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;->g:I

    return v0
.end method

.method public final getMPerformData()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;->f:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;

    return-object v0
.end method

.method public final getMWidth()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;->c:I

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->onAttachedToWindow()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ImageListViewPagerSectionView"

    const-string v2, "onAttachedToWindow"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;->f:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;->setData(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ImageListViewPagerSectionView"

    const-string v2, "onDetachedFromWindow"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;->i:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;->i:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public setData(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;->i:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;->a()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_4

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void

    :cond_4
    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;->f:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;->a()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_5
    iput v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;->g:I

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/h;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/h;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;->i:Ljava/lang/Runnable;

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final setMDefaultIndex(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;->h:I

    return-void
.end method

.method public final setMHigh(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;->d:I

    return-void
.end method

.method public final setMImageSize(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;->g:I

    return-void
.end method

.method public final setMPerformData(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;->f:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;

    return-void
.end method

.method public final setMWidth(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;->c:I

    return-void
.end method
