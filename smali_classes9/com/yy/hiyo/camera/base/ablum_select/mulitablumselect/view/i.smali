.class public Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/b$a;
.implements Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$b;
.implements Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$d;


# instance fields
.field private final a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/b;

.field private b:Landroidx/recyclerview/widget/RecyclerView;

.field private c:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;

.field private d:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$b;

.field private f:Ljava/lang/String;

.field private g:I

.field private h:I

.field private i:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;


# direct methods
.method public constructor <init>(IILandroid/content/Context;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$b;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;)V
    .locals 0

    invoke-direct {p0, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p3, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/b;

    invoke-direct {p3}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/b;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/b;

    iput p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;->g:I

    iput-object p5, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;->i:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;

    invoke-virtual {p4}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->getId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;->f:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;->d:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$b;

    iput p2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;->h:I

    invoke-direct {p0, p4, p7}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;->gc(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;)V

    return-void
.end method

.method private gc(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;)V
    .locals 4

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "MediaSelectionView"

    invoke-direct {v0, v1, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;

    iget v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;->g:I

    iget-object v2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;->i:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;

    iget-object v3, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v0, v1, v2, p2, v3}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;-><init>(ILcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/a;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/c;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;->c:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->G(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$b;)V

    iget-object p2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;->c:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;

    invoke-virtual {p2, p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->F(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$d;)V

    iget-object p2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->b()Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;

    move-result-object p2

    iget v0, p2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->l:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget p2, p2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->l:I

    invoke-static {v0, p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/utils/e;->a(Landroid/content/Context;I)I

    move-result p2

    goto :goto_0

    :cond_0
    iget p2, p2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->k:I

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070235

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/d;

    const/4 v3, 0x0

    invoke-direct {v2, p2, v0, v3}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/d;-><init>(IIZ)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object p2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;->c:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p2, v0, p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/b;->b(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/b$a;)V

    iget-object p2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/b;

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->b()Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->j:Z

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/b;->a(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;Z)V

    return-void
.end method


# virtual methods
.method public F4()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;->c:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public O5()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "vanda"

    const-string v2, "onAlbumMediaReset"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;->c:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/h;->v(Landroid/database/Cursor;)V

    return-void
.end method

.method public W5(I)V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;->g:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a;->w:I

    iput v0, p1, Landroid/os/Message;->what:I

    iget v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;->h:I

    iput v0, p1, Landroid/os/Message;->arg1:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;->d:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$b;

    if-eqz v0, :cond_2

    instance-of v1, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$d;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$d;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$d;->W5(I)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "MediaSelectionView"

    const-string v1, "No Callback??"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public Y4(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;I)Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;->d:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$b;->Y4(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;I)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public d4(Landroid/database/Cursor;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "vanda"

    const-string v2, "onAlbumMediaLoad"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;->c:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/h;->v(Landroid/database/Cursor;)V

    return-void
.end method

.method public e8(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;->d:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$b;->e8(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;I)V

    :cond_0
    return-void
.end method

.method public getAlbumId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;->f:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/model/b;->c()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;->c:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c;->I()V

    return-void
.end method

.method public r2()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/i;->d:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/c$b;->r2()V

    :cond_0
    return-void
.end method
