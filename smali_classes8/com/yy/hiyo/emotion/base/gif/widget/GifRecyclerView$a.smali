.class public final Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView$a;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView$a;->a:Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p3, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView$a;->a:Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;

    invoke-virtual {p2}, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;->g()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView$a;->a:Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    iget-object p2, p0, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView$a;->a:Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$m;->getItemCount()I

    move-result p2

    iget-object p3, p0, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView$a;->a:Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p3

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView$a;->a:Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;

    invoke-static {v0}, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;->b(Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView$a;->a:Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;

    invoke-static {v0}, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;->c(Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;)I

    move-result v0

    if-le p2, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView$a;->a:Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;->e(Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView$a;->a:Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;

    invoke-static {v0, p2}, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;->f(Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView$a;->a:Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;

    invoke-static {v0}, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;->b(Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;)Z

    move-result v0

    if-nez v0, :cond_1

    sub-int/2addr p2, p1

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView$a;->a:Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;

    invoke-static {p1}, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;->d(Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;)I

    move-result p1

    add-int/2addr p3, p1

    if-gt p2, p3, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView$a;->a:Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;->e(Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView$a;->a:Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;->getOnLoadMoreListener()Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView$c;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView$c;->h()V

    :cond_1
    return-void
.end method
