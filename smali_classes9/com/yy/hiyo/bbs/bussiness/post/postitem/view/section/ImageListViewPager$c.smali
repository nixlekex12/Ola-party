.class public final Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$c;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private h:F

.field private i:F

.field private j:Z

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;",
            ">;"
        }
    .end annotation
.end field

.field public l:Landroid/content/Context;

.field public m:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$c;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$c;->f(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$c;ILandroid/view/View;)V

    return-void
.end method

.method private static final f(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$c;ILandroid/view/View;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/camera/base/b;->a:Lcom/yy/hiyo/camera/base/b;

    const-string v1, "it"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/camera/base/b;->c(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$c;->d()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$b;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$b;->a(I)V

    return-void
.end method


# virtual methods
.method public final c()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$c;->l:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$c;->m:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mOnItemSelectListen"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "container"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "object"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$c;->k:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mPicList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$c;->l:Landroid/content/Context;

    return-void
.end method

.method public getCount()I
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$c;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final h(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$c;->i:F

    return-void
.end method

.method public final i(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$c;->m:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$b;

    return-void
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 9
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$c;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c043b

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/f;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/f;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$c;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$c;->e()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    const v1, 0x7f090dcb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/weight/image/RoundImageViewEx;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez p2, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getMHeight()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_3

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getMWidth()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-boolean v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$c;->j:Z

    goto/16 :goto_8

    :cond_3
    :goto_2
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-boolean v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$c;->j:Z

    goto/16 :goto_8

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getMHeight()Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v5, :cond_e

    :goto_3
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getMWidth()Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_4
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getMWidth()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget v6, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$c;->i:F

    iget v7, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$c;->h:F

    div-float/2addr v6, v7

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getMHeight()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-float v7, v7

    int-to-float v5, v5

    const/high16 v8, 0x3f800000    # 1.0f

    mul-float v5, v5, v8

    div-float/2addr v7, v5

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    :goto_5
    cmpl-float v5, v6, v7

    if-ltz v5, :cond_b

    iget v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$c;->h:F

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getMWidth()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_9
    int-to-float v3, v3

    div-float v3, v5, v3

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getMHeight()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_a
    int-to-float p1, v4

    mul-float v3, v3, p1

    goto :goto_6

    :cond_b
    iget v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$c;->i:F

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getMHeight()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_c
    int-to-float v3, v3

    div-float v3, v5, v3

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getMWidth()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_d
    int-to-float p1, v4

    mul-float p1, p1, v3

    move v3, v5

    move v5, p1

    :goto_6
    invoke-static {v5}, Lkotlin/math/a;->b(F)I

    move-result p1

    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3}, Lkotlin/math/a;->b(F)I

    move-result p1

    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_8

    :cond_e
    :goto_7
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_f
    :goto_8
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$c;->e()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getMUrl()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_10

    const-string p2, ""

    :cond_10
    invoke-static {v1, p2}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getThumbnailUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->H(Ljava/lang/Object;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    const p2, 0x7f08089c

    invoke-virtual {p1, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    const-string p1, "rootView"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "test"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final j(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$c;->k:Ljava/util/List;

    return-void
.end method

.method public final k(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPager$c;->h:F

    return-void
.end method
