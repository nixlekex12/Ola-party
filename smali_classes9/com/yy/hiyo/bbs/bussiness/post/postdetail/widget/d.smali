.class public final Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/d;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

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

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$q;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->c(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;)V

    :cond_0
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

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->m()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->setTotalDy(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->setStartFling(Z)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->getTotalDy()I

    move-result p2

    add-int/2addr p2, p3

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->setTotalDy(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->e(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;)I

    move-result p2

    add-int/2addr p2, p3

    invoke-static {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->f(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->getMOnScrollListen()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView$a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/d;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;->e(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView;)I

    move-result p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ParentRecyclerView$a;->a(I)V

    :cond_1
    return-void
.end method
