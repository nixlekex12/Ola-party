.class public Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroidx/recyclerview/widget/RecyclerView;

.field private c:Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;

.field private d:Lcom/yy/hiyo/record/common/mtv/lyric/widget/SmoothScrollLinearLayoutManager;

.field private f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;->jc(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic gc(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;->lc(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private hc(J)I
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;->c:Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;->r(Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;->c:Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;

    invoke-static {v0}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;->r(Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;->c:Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;

    invoke-static {v0}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;->r(Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_1
    :goto_0
    if-gt v3, v2, :cond_4

    add-int v4, v3, v2

    div-int/lit8 v4, v4, 0x2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/record/data/g;

    invoke-virtual {v5}, Lcom/yy/hiyo/record/data/g;->c()J

    move-result-wide v5

    cmp-long v7, p1, v5

    if-gez v7, :cond_2

    add-int/lit8 v4, v4, -0x1

    move v2, v4

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v4, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/record/data/g;

    invoke-virtual {v5}, Lcom/yy/hiyo/record/data/g;->c()J

    move-result-wide v5

    cmp-long v7, p1, v5

    if-gez v7, :cond_1

    :cond_3
    return v4

    :cond_4
    :goto_1
    return v1
.end method

.method private jc(Landroid/content/Context;)V
    .locals 2

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0ecd

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0915f3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/SmoothScrollLinearLayoutManager;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/SmoothScrollLinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;->d:Lcom/yy/hiyo/record/common/mtv/lyric/widget/SmoothScrollLinearLayoutManager;

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    return-void
.end method

.method private static synthetic lc(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public mc()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const/4 v0, 0x2

    iput v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;->f:I

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;->c:Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;->r(Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;->c:Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;

    invoke-static {v0}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;->r(Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;->f:I

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;->d:Lcom/yy/hiyo/record/common/mtv/lyric/widget/SmoothScrollLinearLayoutManager;

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/lyric/widget/a;

    invoke-direct {v1}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/a;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;->c:Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;

    iget v1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;->f:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;->u(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public pc(Ljava/util/List;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/data/g;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/record/data/g;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, p2}, Lcom/yy/hiyo/record/data/g;-><init>(JLjava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/record/data/g;

    const-string v3, ""

    invoke-direct {p2, v1, v2, v3}, Lcom/yy/hiyo/record/data/g;-><init>(JLjava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/record/data/g;

    const-wide/32 v4, 0x7fffffff

    invoke-direct {v1, v4, v5, v3}, Lcom/yy/hiyo/record/data/g;-><init>(JLjava/lang/String;)V

    const/4 v2, 0x0

    invoke-interface {p1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {p1, v0, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;->a:Landroid/content/Context;

    invoke-direct {p2, v0, p1}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object p2, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;->c:Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public qc(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;->c:Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;->r(Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;->c:Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;

    invoke-static {v0}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;->r(Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;->hc(J)I

    move-result p1

    iget p2, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;->f:I

    if-lt p2, p1, :cond_1

    return-void

    :cond_1
    iput p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;->f:I

    iget-object p2, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;->c:Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;->u(I)V

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;->c:Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;

    invoke-static {p2}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;->r(Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-ne p1, p2, :cond_2

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;->d:Lcom/yy/hiyo/record/common/mtv/lyric/widget/SmoothScrollLinearLayoutManager;

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    const/16 v1, 0x1e

    invoke-virtual {v0, v1}, Lcom/yy/base/utils/a1;->b(I)I

    move-result v0

    invoke-virtual {p2, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public stop()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;->f:I

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;->c:Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;->r(Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;->c:Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;

    invoke-static {v0}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;->r(Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;->f:I

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;->c:Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;

    iget v1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;->f:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;->u(I)V

    :cond_1
    :goto_0
    return-void
.end method
