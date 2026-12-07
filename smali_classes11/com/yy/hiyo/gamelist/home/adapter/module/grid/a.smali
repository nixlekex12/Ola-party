.class public Lcom/yy/hiyo/gamelist/home/adapter/module/grid/a;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/a;->a:I

    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/a;->b:I

    return-void
.end method

.method public d(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/a;->a:I

    return-void
.end method

.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$l;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    iget p4, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/a;->a:I

    div-int v0, p2, p4

    rem-int/2addr p2, p4

    sget p2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->DP_5:I

    iget p4, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/a;->b:I

    if-lez p4, :cond_0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p3

    iget p4, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/a;->a:I

    div-int/2addr p3, p4

    if-ne v0, p3, :cond_0

    iget p3, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/a;->b:I

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p1, p2, p2, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method
