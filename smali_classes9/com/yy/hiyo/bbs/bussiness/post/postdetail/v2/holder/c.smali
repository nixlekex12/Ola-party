.class public final Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;
.super Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
        ">",
        "Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/a<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final p:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final f:Lcom/yy/hiyo/bbs/databinding/h1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NewPostDetailBottomView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagViewNewStyle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->p:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c$b;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/bbs/databinding/h1;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/bbs/databinding/h1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/databinding/h1;->b()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/BbsDetailScrollView;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/a;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->f:Lcom/yy/hiyo/bbs/databinding/h1;

    iget-object v0, p1, Lcom/yy/hiyo/bbs/databinding/h1;->n:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;

    const-string v1, "binding.textSectionView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->g:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;

    iget-object v1, p1, Lcom/yy/hiyo/bbs/databinding/h1;->m:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagView;

    const-string v2, "binding.tagView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->h:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagView;

    iget-object v1, p1, Lcom/yy/hiyo/bbs/databinding/h1;->f:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;

    const-string v2, "binding.imageListViewPagerSectionView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->i:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;

    iget-object v1, p1, Lcom/yy/hiyo/bbs/databinding/h1;->i:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NewPostDetailBottomView;

    const-string v2, "binding.postDetailBottom"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->j:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NewPostDetailBottomView;

    iget-object v1, p1, Lcom/yy/hiyo/bbs/databinding/h1;->h:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;

    const-string v2, "binding.ktvSectionView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->k:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;

    iget-object v1, p1, Lcom/yy/hiyo/bbs/databinding/h1;->d:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;

    const-string v2, "binding.explicitCommentList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->l:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;

    iget-object v1, p1, Lcom/yy/hiyo/bbs/databinding/h1;->c:Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;

    const-string v2, "binding.doubleClickLayout"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->m:Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;

    iget-object v2, p1, Lcom/yy/hiyo/bbs/databinding/h1;->b:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;

    const-string v3, "binding.bannerSectionView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->n:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/h1;->l:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagViewNewStyle;

    const-string v2, "binding.tagNewStyleView"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->o:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagViewNewStyle;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v2, 0x7f090e9b

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    sget-object v2, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/framework/core/ui/StatusBarManager;->getStatusBarHeightWithDefault(Landroid/content/Context;)I

    move-result v2

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070165

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    add-int/2addr v2, v3

    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;)V

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->setMOnClickBack(Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout$b;)V

    const p1, 0x7f090671

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/widget/PostTextView;

    const/4 v0, 0x1

    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method private final D()V
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/a;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/a$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/a$a;->a()I

    move-result v1

    const-string v2, "null cannot be cast to non-null type androidx.core.widget.NestedScrollView"

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    const/16 v1, 0x82

    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->p(I)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    :goto_0
    return-void
.end method

.method private final G()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "data"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->e(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v2, Lcom/yy/appbase/service/audioplay/g;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/audioplay/g;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-interface {v1}, Lcom/yy/appbase/service/audioplay/g;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Lcom/yy/appbase/service/audioplay/g;->zf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->getMAudioUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->k:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->setKtvPlayView(Z)V

    :cond_3
    return-void
.end method

.method private final H(Lcom/yy/hiyo/bbs/base/view/b;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type android.view.View"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/bbs/base/view/b;->setData(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public B(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/a;->B(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->g:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/a;->u()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->setViewEventListener(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->h:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagView;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/a;->u()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->setViewEventListener(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->o:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagViewNewStyle;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/a;->u()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->setViewEventListener(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->i:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/a;->u()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->setViewEventListener(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->j:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NewPostDetailBottomView;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/a;->u()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->setViewEventListener(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->k:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/a;->u()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->setViewEventListener(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->n:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BannerSectionView;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/a;->u()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->setViewEventListener(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;)V

    invoke-static {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->f(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/n;

    move-result-object v0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const-string v2, "null cannot be cast to non-null type androidx.core.widget.NestedScrollView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/core/widget/NestedScrollView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->g:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->h(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object v3

    invoke-direct {p0, v1, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->H(Lcom/yy/hiyo/bbs/base/view/b;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->h:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagView;

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->H(Lcom/yy/hiyo/bbs/base/view/b;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->o:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagViewNewStyle;

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->H(Lcom/yy/hiyo/bbs/base/view/b;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->i:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->d(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    move-result-object v3

    invoke-direct {p0, v1, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->H(Lcom/yy/hiyo/bbs/base/view/b;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->j:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/NewPostDetailBottomView;

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->H(Lcom/yy/hiyo/bbs/base/view/b;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->k:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->e(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->H(Lcom/yy/hiyo/bbs/base/view/b;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->l:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->setLocalData(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->G()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getMTags()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "it[0]"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMType()I

    move-result p1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->h:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->o:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagViewNewStyle;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->D()V

    return-void
.end method

.method public final E(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "data"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->e(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->k:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->setKtvPlayView(Z)V

    :cond_0
    return-void
.end method

.method public final F(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/a;
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->l:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;->setPostDetailView(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->l:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/ExplicitCommentListView;

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.bbs.bussiness.post.postdetail.v2.interfaces.IExplicitCommentCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->B(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method

.method public v()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/a;->v()V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "data"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->e(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v2, Lcom/yy/appbase/service/audioplay/g;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/audioplay/g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/service/audioplay/g;->pause()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->k:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/KtvSectionView;->setKtvPlayView(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->d(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->i:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ImageListViewPagerSectionView;->A()V

    :cond_2
    return-void
.end method

.method public y(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->h:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "data"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->f(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/n;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->H(Lcom/yy/hiyo/bbs/base/view/b;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->o:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/TagViewNewStyle;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->f(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/n;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->H(Lcom/yy/hiyo/bbs/base/view/b;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V

    return-void
.end method

.method public z(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->g:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "data"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->h(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/c;->H(Lcom/yy/hiyo/bbs/base/view/b;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V

    return-void
.end method
