.class public Lcom/yy/hiyo/mixmodule/discover/g;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# static fields
.field private static i:Ljava/lang/String; = "StaggeredItemDecoration"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private f:I

.field private g:I

.field private h:Lcom/yy/hiyo/mixmodule/discover/ui/d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/mixmodule/discover/ui/d;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/mixmodule/discover/g;->d:I

    iput v0, p0, Lcom/yy/hiyo/mixmodule/discover/g;->f:I

    iput v0, p0, Lcom/yy/hiyo/mixmodule/discover/g;->g:I

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/g;->h:Lcom/yy/hiyo/mixmodule/discover/ui/d;

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/mixmodule/discover/g;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/mixmodule/discover/g;->c:I

    return p1
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 4

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$l;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V

    iget-object p4, p0, Lcom/yy/hiyo/mixmodule/discover/g;->h:Lcom/yy/hiyo/mixmodule/discover/ui/d;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p4, v0}, Lcom/yy/hiyo/mixmodule/discover/ui/d;->getItemViewType(I)I

    move-result p4

    const/16 v0, 0x3eb

    if-ne p4, v0, :cond_7

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    check-cast p4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    if-eqz p4, :cond_7

    iget p3, p0, Lcom/yy/hiyo/mixmodule/discover/g;->a:I

    if-nez p3, :cond_0

    const/high16 p3, 0x42480000    # 50.0f

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    iput p3, p0, Lcom/yy/hiyo/mixmodule/discover/g;->a:I

    :cond_0
    iget p3, p0, Lcom/yy/hiyo/mixmodule/discover/g;->b:I

    if-nez p3, :cond_1

    const/high16 p3, 0x41a00000    # 20.0f

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    iput p3, p0, Lcom/yy/hiyo/mixmodule/discover/g;->b:I

    iget-object p3, p0, Lcom/yy/hiyo/mixmodule/discover/g;->h:Lcom/yy/hiyo/mixmodule/discover/ui/d;

    new-instance v0, Lcom/yy/hiyo/mixmodule/discover/g$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/discover/g$a;-><init>(Lcom/yy/hiyo/mixmodule/discover/g;)V

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$i;)V

    :cond_1
    invoke-virtual {p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->c()I

    move-result p3

    iget p4, p0, Lcom/yy/hiyo/mixmodule/discover/g;->d:I

    if-eq p2, p4, :cond_2

    iget p4, p0, Lcom/yy/hiyo/mixmodule/discover/g;->f:I

    if-ne p2, p4, :cond_3

    :cond_2
    iget p4, p0, Lcom/yy/hiyo/mixmodule/discover/g;->b:I

    iget v0, p0, Lcom/yy/hiyo/mixmodule/discover/g;->a:I

    add-int/2addr p4, v0

    iput p4, p1, Landroid/graphics/Rect;->top:I

    :cond_3
    iget p4, p0, Lcom/yy/hiyo/mixmodule/discover/g;->g:I

    if-ne p2, p4, :cond_4

    iget p4, p0, Lcom/yy/hiyo/mixmodule/discover/g;->b:I

    iput p4, p1, Landroid/graphics/Rect;->top:I

    :cond_4
    sget-object p4, Lcom/yy/hiyo/mixmodule/discover/g;->i:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "getItemOffsets pos = %d , position = %d"

    invoke-static {p4, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p4, p0, Lcom/yy/hiyo/mixmodule/discover/g;->c:I

    const/4 v1, 0x3

    if-ge p4, v1, :cond_7

    if-nez p3, :cond_5

    iget p3, p0, Lcom/yy/hiyo/mixmodule/discover/g;->b:I

    iget v0, p0, Lcom/yy/hiyo/mixmodule/discover/g;->a:I

    add-int/2addr p3, v0

    iput p3, p1, Landroid/graphics/Rect;->top:I

    iput p2, p0, Lcom/yy/hiyo/mixmodule/discover/g;->d:I

    goto :goto_0

    :cond_5
    if-ne p3, v0, :cond_6

    iget p3, p0, Lcom/yy/hiyo/mixmodule/discover/g;->b:I

    iget v0, p0, Lcom/yy/hiyo/mixmodule/discover/g;->a:I

    add-int/2addr p3, v0

    iput p3, p1, Landroid/graphics/Rect;->top:I

    iput p2, p0, Lcom/yy/hiyo/mixmodule/discover/g;->f:I

    goto :goto_0

    :cond_6
    iget p3, p0, Lcom/yy/hiyo/mixmodule/discover/g;->b:I

    iput p3, p1, Landroid/graphics/Rect;->top:I

    iput p2, p0, Lcom/yy/hiyo/mixmodule/discover/g;->g:I

    :goto_0
    add-int/2addr p4, v3

    iput p4, p0, Lcom/yy/hiyo/mixmodule/discover/g;->c:I

    :cond_7
    return-void
.end method
