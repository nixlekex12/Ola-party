.class Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$c;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field a:I

.field b:Z

.field final synthetic c:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$c;->c:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$c;-><init>(Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;)V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$q;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    iput p2, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$c;->a:I

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$c;->c:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;

    invoke-static {p2}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->a(Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;)Landroidx/recyclerview/widget/q;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/q;->h(Landroidx/recyclerview/widget/RecyclerView$m;)Landroid/view/View;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView$m;->getPosition(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$c;->c:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;

    iget v3, v2, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->d:I

    if-eq v1, v3, :cond_1

    iget-object v2, v2, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->f:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$c;->c:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;

    iput-object p2, v0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->f:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$c;->c:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;

    iput v1, v0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->d:I

    invoke-static {v0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->c(Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;)Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$e;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$c;->c:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->c(Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;)Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$e;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$c;->c:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;

    iget v1, v1, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->d:I

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$e;->a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->b(Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$c;->c:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;

    invoke-static {v1}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->c(Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;)Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$e;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$c;->b:Z

    if-eqz v1, :cond_3

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$c;->b:Z

    goto :goto_0

    :cond_2
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "GalleryLayoutManager"

    const-string v0, "onScrollStateChanged: snap null"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$q;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$c;->c:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;

    invoke-static {p2}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->a(Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;)Landroidx/recyclerview/widget/q;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/q;->h(Landroidx/recyclerview/widget/RecyclerView$m;)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView$m;->getPosition(Landroid/view/View;)I

    move-result p3

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$c;->c:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;

    iget v1, v0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->d:I

    if-eq p3, v1, :cond_2

    iget-object v0, v0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->f:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$c;->c:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;

    iput-object p2, v0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->f:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$c;->c:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;

    iput p3, v1, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->d:I

    invoke-static {v1}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->b(Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;)Z

    move-result p3

    if-nez p3, :cond_1

    iget p3, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$c;->a:I

    if-eqz p3, :cond_1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$c;->b:Z

    return-void

    :cond_1
    iget-object p3, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$c;->c:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;

    invoke-static {p3}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->c(Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;)Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$e;

    move-result-object p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$c;->c:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;

    invoke-static {p3}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->c(Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;)Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$e;

    move-result-object p3

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$c;->c:Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;

    iget v0, v0, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->d:I

    invoke-interface {p3, p1, p2, v0}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager$e;->a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)V

    :cond_2
    return-void
.end method
