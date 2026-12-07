.class public Lcom/yy/im/module/room/sticker/view/e;
.super Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/sticker/view/e$a;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/im/module/room/sticker/view/b;

.field private b:Landroidx/recyclerview/widget/RecyclerView;

.field private c:Landroid/content/Context;

.field private d:Lcom/yy/im/module/room/sticker/e;

.field private f:Lcom/yy/im/module/room/sticker/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/im/module/room/sticker/e;Lcom/yy/im/module/room/sticker/b;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/im/module/room/sticker/view/e;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/im/module/room/sticker/view/e;->d:Lcom/yy/im/module/room/sticker/e;

    iput-object p3, p0, Lcom/yy/im/module/room/sticker/view/e;->f:Lcom/yy/im/module/room/sticker/b;

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/sticker/view/e;->initView(Landroid/content/Context;)V

    return-void
.end method

.method private gc()V
    .locals 2

    new-instance v0, Lcom/yy/im/module/room/sticker/view/b;

    iget-object v1, p0, Lcom/yy/im/module/room/sticker/view/e;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/sticker/view/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/im/module/room/sticker/view/e;->a:Lcom/yy/im/module/room/sticker/view/b;

    iget-object v1, p0, Lcom/yy/im/module/room/sticker/view/e;->f:Lcom/yy/im/module/room/sticker/b;

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/sticker/view/b;->w(Lcom/yy/im/module/room/sticker/b;)V

    iget-object v0, p0, Lcom/yy/im/module/room/sticker/view/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/yy/im/module/room/sticker/view/e;->a:Lcom/yy/im/module/room/sticker/view/b;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string v1, "WhatsAppStickerPanel"

    invoke-direct {v0, p1, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/im/module/room/sticker/view/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/yy/im/module/room/sticker/view/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p0, Lcom/yy/im/module/room/sticker/view/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object p1, p0, Lcom/yy/im/module/room/sticker/view/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/yy/im/module/room/sticker/view/e$a;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-direct {v0, p0, v1}, Lcom/yy/im/module/room/sticker/view/e$a;-><init>(Lcom/yy/im/module/room/sticker/view/e;I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-direct {p1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object v0, p0, Lcom/yy/im/module/room/sticker/view/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/sticker/view/e;->a:Lcom/yy/im/module/room/sticker/view/b;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/sticker/view/e;->d:Lcom/yy/im/module/room/sticker/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/im/module/room/sticker/e;->r()V

    :cond_1
    return-void
.end method

.method public setStickList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/im/module/room/sticker/g;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/sticker/view/e;->a:Lcom/yy/im/module/room/sticker/view/b;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/im/module/room/sticker/view/e;->gc()V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/sticker/view/e;->a:Lcom/yy/im/module/room/sticker/view/b;

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/sticker/view/b;->s(Ljava/util/List;)V

    return-void
.end method
