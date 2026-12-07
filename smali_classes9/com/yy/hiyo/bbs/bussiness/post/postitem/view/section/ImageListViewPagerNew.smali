.class public final Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew;
.super Lcom/yy/hiyo/bbs/widget/BbsViewPager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew$b;,
        Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew$c;
    }
.end annotation


# instance fields
.field private k:I

.field private l:I

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;

.field public o:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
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

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/widget/BbsViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew$mAdapter$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew$mAdapter$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew;->m:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew;)V

    invoke-virtual {p0, p1}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method


# virtual methods
.method public final getMAdapter()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew$c;

    return-object v0
.end method

.method public final getMHigh()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew;->l:I

    return v0
.end method

.method public final getMOnItemSelectListen()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew;->o:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew$b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mOnItemSelectListen"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMWidth()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew;->k:I

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setData(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "baseSectionInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew;->n:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;

    const/4 v0, 0x0

    const-string v1, "mBaseSectionInfo"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    instance-of p1, p1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew;->n:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;->a()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew;->getMAdapter()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew$c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew$c;->j(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew;->getMAdapter()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew$c;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew;->k:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew$c;->k(F)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew;->getMAdapter()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew$c;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew;->l:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew$c;->h(F)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew;->getMAdapter()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew$c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew;->getMAdapter()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew$c;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew;->getMOnItemSelectListen()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew$b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew$c;->i(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew$b;)V

    :cond_2
    return-void
.end method

.method public final setMHigh(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew;->l:I

    return-void
.end method

.method public final setMOnItemSelectListen(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew$b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew;->o:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew$b;

    return-void
.end method

.method public final setMWidth(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerNew;->k:I

    return-void
.end method
