.class public final Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView$a;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;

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

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;->b(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;)V

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$q;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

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

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;->setTotalDy(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;->setStartFling(Z)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView$a;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;->getTotalDy()I

    move-result p2

    add-int/2addr p2, p3

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/widget/ChildRecyclerView;->setTotalDy(I)V

    return-void
.end method
