.class public final Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:I

.field private final g:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/bbs/databinding/z0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;ILcom/yy/hiyo/bbs/bussiness/post/postdetail/f$b;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/c;",
            ">;I",
            "Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f$b;",
            ")V"
        }
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "tabs"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->d:Ljava/util/List;

    iput p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->f:I

    iput-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->g:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f$b;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/d;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/d;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->h:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/bbs/databinding/z0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/z0;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/bbs/databinding/z0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/z0;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026dCommentBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->i:Lcom/yy/hiyo/bbs/databinding/z0;

    const/4 p2, -0x1

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->j:I

    iget-object p2, p1, Lcom/yy/hiyo/bbs/databinding/z0;->f:Lcom/yy/hiyo/bbs/widget/BbsViewPager;

    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->h:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/d;

    invoke-virtual {p2, p3}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object p2, p1, Lcom/yy/hiyo/bbs/databinding/z0;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object p3, p1, Lcom/yy/hiyo/bbs/databinding/z0;->f:Lcom/yy/hiyo/bbs/widget/BbsViewPager;

    invoke-virtual {p2, p3}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object p2, p1, Lcom/yy/hiyo/bbs/databinding/z0;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {p2}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->r()V

    iget p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->f:I

    if-lez p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->d:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iget p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->f:I

    const/4 p4, 0x0

    if-ltz p3, :cond_0

    if-ge p3, p2, :cond_0

    const/4 p2, 0x1

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_1

    iget-object p2, p1, Lcom/yy/hiyo/bbs/databinding/z0;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {p2, p3, p4}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->v(IZ)V

    iget p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->f:I

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->j:I

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/e;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/e;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/z0;->f:Lcom/yy/hiyo/bbs/widget/BbsViewPager;

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;)V

    invoke-virtual {p1, p2}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method private final C3(I)V
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/c;->b()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/base/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/base/a;->onPageHide()V

    :cond_1
    return-void
.end method

.method private final D3(I)V
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/c;->b()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/base/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/base/a;->onPageShow()V

    :cond_1
    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->s3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;)V

    return-void
.end method

.method private static final s3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->f:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->D3(I)V

    return-void
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->j:I

    return p0
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->g:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f$b;

    return-object p0
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->d:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->C3(I)V

    return-void
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->D3(I)V

    return-void
.end method

.method public static final synthetic z3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->j:I

    return-void
.end method


# virtual methods
.method public final B3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/c;Z)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->i:Lcom/yy/hiyo/bbs/databinding/z0;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/z0;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->getCurrentTab()I

    move-result v1

    if-eq p1, v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->i:Lcom/yy/hiyo/bbs/databinding/z0;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/z0;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {v1, p1, p2}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->v(IZ)V

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->d:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/c;->b()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/base/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/base/a;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_2
    return-void
.end method

.method public final H3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/c;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->i:Lcom/yy/hiyo/bbs/databinding/z0;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/z0;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {v1, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->m(I)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final getCloseView()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->i:Lcom/yy/hiyo/bbs/databinding/z0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z0;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.close"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getCurrRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->i:Lcom/yy/hiyo/bbs/databinding/z0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/z0;->f:Lcom/yy/hiyo/bbs/widget/BbsViewPager;

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/c;->b()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/base/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/base/a;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setTabLayoutVisibility(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->i:Lcom/yy/hiyo/bbs/databinding/z0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/z0;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->i:Lcom/yy/hiyo/bbs/databinding/z0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/z0;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
