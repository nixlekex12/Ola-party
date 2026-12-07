.class Lcom/yy/hiyo/channel/module/mini/MiniView$b;
.super Lcom/yy/appbase/util/n$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/mini/MiniView;->p0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic k:Lcom/yy/hiyo/channel/module/mini/MiniView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/mini/MiniView;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView$b;->k:Lcom/yy/hiyo/channel/module/mini/MiniView;

    invoke-direct {p0, p2}, Lcom/yy/appbase/util/n$a;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public d(ZI)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView$b;->k:Lcom/yy/hiyo/channel/module/mini/MiniView;

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/module/mini/MiniView;->Y(Lcom/yy/hiyo/channel/module/mini/MiniView;I)I

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView$b;->k:Lcom/yy/hiyo/channel/module/mini/MiniView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/mini/MiniView;->Z(Lcom/yy/hiyo/channel/module/mini/MiniView;)Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView$b;->k:Lcom/yy/hiyo/channel/module/mini/MiniView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/mini/MiniView;->Z(Lcom/yy/hiyo/channel/module/mini/MiniView;)Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/mini/MiniView$b;->k:Lcom/yy/hiyo/channel/module/mini/MiniView;

    invoke-static {p2}, Lcom/yy/hiyo/channel/module/mini/MiniView;->Z(Lcom/yy/hiyo/channel/module/mini/MiniView;)Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/mini/MiniView$b;->k:Lcom/yy/hiyo/channel/module/mini/MiniView;

    invoke-static {p2}, Lcom/yy/hiyo/channel/module/mini/MiniView;->Z(Lcom/yy/hiyo/channel/module/mini/MiniView;)Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView$b;->k:Lcom/yy/hiyo/channel/module/mini/MiniView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/mini/MiniView;->Z(Lcom/yy/hiyo/channel/module/mini/MiniView;)Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr p2, v0

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    if-ge p2, v1, :cond_2

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView$b;->k:Lcom/yy/hiyo/channel/module/mini/MiniView;

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView$b;->k:Lcom/yy/hiyo/channel/module/mini/MiniView;

    iget v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_0
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sub-int/2addr v0, p2

    sub-int/2addr p1, v0

    invoke-virtual {v1, v2, p1}, Lcom/yy/hiyo/channel/module/mini/MiniView;->t0(II)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mini/MiniView$b;->k:Lcom/yy/hiyo/channel/module/mini/MiniView;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/module/mini/MiniView;->Y(Lcom/yy/hiyo/channel/module/mini/MiniView;I)I

    :cond_2
    :goto_1
    return-void
.end method
