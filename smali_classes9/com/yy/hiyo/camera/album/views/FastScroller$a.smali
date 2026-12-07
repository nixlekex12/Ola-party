.class public final Lcom/yy/hiyo/camera/album/views/FastScroller$a;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/views/FastScroller;->dd(Landroidx/recyclerview/widget/RecyclerView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/camera/album/views/FastScroller;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/views/FastScroller;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller$a;->a:Lcom/yy/hiyo/camera/album/views/FastScroller;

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

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller$a;->a:Lcom/yy/hiyo/camera/album/views/FastScroller;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/views/FastScroller;->Ec(Lcom/yy/hiyo/camera/album/views/FastScroller;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller$a;->a:Lcom/yy/hiyo/camera/album/views/FastScroller;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/views/FastScroller;->Cc(Lcom/yy/hiyo/camera/album/views/FastScroller;)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller$a;->a:Lcom/yy/hiyo/camera/album/views/FastScroller;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/views/FastScroller;->Nc(Lcom/yy/hiyo/camera/album/views/FastScroller;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller$a;->a:Lcom/yy/hiyo/camera/album/views/FastScroller;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/views/FastScroller;->Cc(Lcom/yy/hiyo/camera/album/views/FastScroller;)V

    :goto_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller$a;->a:Lcom/yy/hiyo/camera/album/views/FastScroller;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/views/FastScroller;->Ec(Lcom/yy/hiyo/camera/album/views/FastScroller;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller$a;->a:Lcom/yy/hiyo/camera/album/views/FastScroller;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/views/FastScroller;->wc(Lcom/yy/hiyo/camera/album/views/FastScroller;)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller$a;->a:Lcom/yy/hiyo/camera/album/views/FastScroller;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/views/FastScroller;->lc(Lcom/yy/hiyo/camera/album/views/FastScroller;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller$a;->a:Lcom/yy/hiyo/camera/album/views/FastScroller;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/views/FastScroller;->lc(Lcom/yy/hiyo/camera/album/views/FastScroller;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller$a;->a:Lcom/yy/hiyo/camera/album/views/FastScroller;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/views/FastScroller;->pc(Lcom/yy/hiyo/camera/album/views/FastScroller;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller$a;->a:Lcom/yy/hiyo/camera/album/views/FastScroller;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/views/FastScroller;->qc(Lcom/yy/hiyo/camera/album/views/FastScroller;)I

    move-result v0

    add-int/2addr v0, p2

    invoke-static {p1, v0}, Lcom/yy/hiyo/camera/album/views/FastScroller;->Ic(Lcom/yy/hiyo/camera/album/views/FastScroller;I)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller$a;->a:Lcom/yy/hiyo/camera/album/views/FastScroller;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/views/FastScroller;->uc(Lcom/yy/hiyo/camera/album/views/FastScroller;)I

    move-result p2

    add-int/2addr p2, p3

    invoke-static {p1, p2}, Lcom/yy/hiyo/camera/album/views/FastScroller;->Jc(Lcom/yy/hiyo/camera/album/views/FastScroller;I)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller$a;->a:Lcom/yy/hiyo/camera/album/views/FastScroller;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/views/FastScroller;->Ac(Lcom/yy/hiyo/camera/album/views/FastScroller;)I

    move-result p2

    iget-object p3, p0, Lcom/yy/hiyo/camera/album/views/FastScroller$a;->a:Lcom/yy/hiyo/camera/album/views/FastScroller;

    invoke-static {p3}, Lcom/yy/hiyo/camera/album/views/FastScroller;->qc(Lcom/yy/hiyo/camera/album/views/FastScroller;)I

    move-result p3

    int-to-float p3, p3

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, p3}, Lcom/yy/hiyo/camera/album/views/FastScroller;->Bc(Lcom/yy/hiyo/camera/album/views/FastScroller;IIF)F

    move-result p2

    float-to-int p2, p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/camera/album/views/FastScroller;->Ic(Lcom/yy/hiyo/camera/album/views/FastScroller;I)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller$a;->a:Lcom/yy/hiyo/camera/album/views/FastScroller;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/views/FastScroller;->xc(Lcom/yy/hiyo/camera/album/views/FastScroller;)I

    move-result p2

    iget-object p3, p0, Lcom/yy/hiyo/camera/album/views/FastScroller$a;->a:Lcom/yy/hiyo/camera/album/views/FastScroller;

    invoke-static {p3}, Lcom/yy/hiyo/camera/album/views/FastScroller;->uc(Lcom/yy/hiyo/camera/album/views/FastScroller;)I

    move-result p3

    int-to-float p3, p3

    invoke-static {p1, v0, p2, p3}, Lcom/yy/hiyo/camera/album/views/FastScroller;->Bc(Lcom/yy/hiyo/camera/album/views/FastScroller;IIF)F

    move-result p2

    float-to-int p2, p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/camera/album/views/FastScroller;->Jc(Lcom/yy/hiyo/camera/album/views/FastScroller;I)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/views/FastScroller$a;->a:Lcom/yy/hiyo/camera/album/views/FastScroller;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/views/FastScroller;->Oc(Lcom/yy/hiyo/camera/album/views/FastScroller;)V

    :cond_3
    return-void
.end method
