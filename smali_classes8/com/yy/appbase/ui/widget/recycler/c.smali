.class public final Lcom/yy/appbase/ui/widget/recycler/c;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private f:I

.field private g:I

.field private h:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    iput p1, p0, Lcom/yy/appbase/ui/widget/recycler/c;->a:I

    iput p2, p0, Lcom/yy/appbase/ui/widget/recycler/c;->b:I

    iput p3, p0, Lcom/yy/appbase/ui/widget/recycler/c;->c:I

    iput p4, p0, Lcom/yy/appbase/ui/widget/recycler/c;->d:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/appbase/ui/widget/recycler/c;->f:I

    iput p1, p0, Lcom/yy/appbase/ui/widget/recycler/c;->h:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/appbase/ui/widget/recycler/c;-><init>(IIII)V

    return-void
.end method

.method private final b(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p1

    instance-of v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->k()I

    move-result p1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E()I

    move-result p1

    goto :goto_0

    :cond_1
    instance-of p1, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    :goto_0
    return p1
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 4
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p4, p0, Lcom/yy/appbase/ui/widget/recycler/c;->f:I

    const/4 v0, -0x1

    if-ne p4, v0, :cond_0

    invoke-direct {p0, p3}, Lcom/yy/appbase/ui/widget/recycler/c;->b(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result p4

    iput p4, p0, Lcom/yy/appbase/ui/widget/recycler/c;->f:I

    :cond_0
    iget p4, p0, Lcom/yy/appbase/ui/widget/recycler/c;->f:I

    if-ne p4, v0, :cond_1

    return-void

    :cond_1
    iget v1, p0, Lcom/yy/appbase/ui/widget/recycler/c;->g:I

    if-nez v1, :cond_2

    iget v1, p0, Lcom/yy/appbase/ui/widget/recycler/c;->a:I

    div-int/2addr v1, p4

    iput v1, p0, Lcom/yy/appbase/ui/widget/recycler/c;->g:I

    :cond_2
    iget p4, p0, Lcom/yy/appbase/ui/widget/recycler/c;->h:I

    const/4 v1, 0x1

    if-ne p4, v0, :cond_6

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p4

    const/4 v0, 0x0

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p4

    goto :goto_0

    :cond_3
    const/4 p4, 0x0

    :goto_0
    iget v2, p0, Lcom/yy/appbase/ui/widget/recycler/c;->f:I

    rem-int v3, p4, v2

    if-nez v3, :cond_4

    const/4 v0, 0x1

    :cond_4
    if-eqz v0, :cond_5

    sub-int/2addr p4, v2

    goto :goto_1

    :cond_5
    add-int v0, p4, v2

    rem-int/2addr p4, v2

    sub-int/2addr v0, p4

    sub-int p4, v0, v2

    :goto_1
    iput p4, p0, Lcom/yy/appbase/ui/widget/recycler/c;->h:I

    :cond_6
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    iget p3, p0, Lcom/yy/appbase/ui/widget/recycler/c;->h:I

    if-lt p2, p3, :cond_7

    iget p3, p0, Lcom/yy/appbase/ui/widget/recycler/c;->c:I

    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    :cond_7
    iget p3, p0, Lcom/yy/appbase/ui/widget/recycler/c;->f:I

    add-int/lit8 p4, p3, -0x1

    if-le p2, p4, :cond_8

    iget p4, p0, Lcom/yy/appbase/ui/widget/recycler/c;->b:I

    goto :goto_2

    :cond_8
    iget p4, p0, Lcom/yy/appbase/ui/widget/recycler/c;->d:I

    :goto_2
    iput p4, p1, Landroid/graphics/Rect;->top:I

    rem-int/2addr p2, p3

    if-nez p2, :cond_a

    iget p2, p0, Lcom/yy/appbase/ui/widget/recycler/c;->g:I

    sub-int/2addr p3, v1

    mul-int p2, p2, p3

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p3

    if-eqz p3, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_5

    :cond_a
    add-int/lit8 p4, p3, -0x1

    if-ne p2, p4, :cond_b

    iget p2, p0, Lcom/yy/appbase/ui/widget/recycler/c;->g:I

    sub-int/2addr p3, v1

    mul-int p2, p2, p3

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p3

    if-eqz p3, :cond_c

    goto :goto_3

    :cond_b
    sub-int/2addr p3, v1

    sub-int/2addr p3, p2

    iget p4, p0, Lcom/yy/appbase/ui/widget/recycler/c;->g:I

    mul-int p2, p2, p4

    mul-int p4, p4, p3

    iput p4, p1, Landroid/graphics/Rect;->right:I

    :cond_c
    :goto_4
    iput p2, p1, Landroid/graphics/Rect;->left:I

    :goto_5
    return-void
.end method
