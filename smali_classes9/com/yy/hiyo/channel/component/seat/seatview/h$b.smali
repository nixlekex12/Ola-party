.class Lcom/yy/hiyo/channel/component/seat/seatview/h$b;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/seat/seatview/h;->createView(Landroid/content/Context;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/yy/hiyo/channel/component/seat/seatview/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/seat/seatview/h;)V
    .locals 3

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h$b;->b:Lcom/yy/hiyo/channel/component/seat/seatview/h;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h$b;->a:I

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/seat/seatview/h;->f(Lcom/yy/hiyo/channel/component/seat/seatview/h;)Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/seat/seatview/h;->c(Lcom/yy/hiyo/channel/component/seat/seatview/h;)I

    move-result v1

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/seat/seatview/h;->c(Lcom/yy/hiyo/channel/component/seat/seatview/h;)I

    move-result p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$l;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V

    iget p2, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h$b;->a:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h$b;->b:Lcom/yy/hiyo/channel/component/seat/seatview/h;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/seat/seatview/h;->c(Lcom/yy/hiyo/channel/component/seat/seatview/h;)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h$b;->b:Lcom/yy/hiyo/channel/component/seat/seatview/h;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/seat/seatview/h;->c(Lcom/yy/hiyo/channel/component/seat/seatview/h;)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    const/4 p2, 0x0

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
