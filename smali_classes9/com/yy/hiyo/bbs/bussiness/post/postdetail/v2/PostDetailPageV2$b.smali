.class public final Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2$b;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->Kc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:I

.field private b:I

.field final synthetic c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2$b;->e(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;)V

    return-void
.end method

.method private static final e(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->uc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    invoke-static {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->xc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;I)V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->pc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;)Lcom/yy/hiyo/bbs/databinding/j1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/j1;->o:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView;

    const-string v0, "binding.postGuideView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->uc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->xc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2$b;->a:I

    :cond_0
    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2$b;->b:I

    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$q;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p2

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/l;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/l;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Auto Scrolled "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "NewPostDetailPage"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2$b;->a:I

    add-int/2addr p2, p3

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2$b;->a:I

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p2, p1

    const p1, 0x3dcccccd    # 0.1f

    cmpl-float p1, p2, p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->pc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;)Lcom/yy/hiyo/bbs/databinding/j1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/j1;->o:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/PostDetailGuideView;

    const-string p3, "binding.postGuideView"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const p3, 0x3f7d70a4    # 0.99f

    cmpl-float p1, p1, p3

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->pc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;)Lcom/yy/hiyo/bbs/databinding/j1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/j1;->p:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/BbsDetailRecyclerView;

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/BbsDetailRecyclerView;->setAllowStopScrollWhenTouch(Z)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2$b;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;->pc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/PostDetailPageV2;)Lcom/yy/hiyo/bbs/databinding/j1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/j1;->k:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailTopAnimationView;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/widget/PostDetailTopAnimationView;->setProgress(F)V

    return-void
.end method
