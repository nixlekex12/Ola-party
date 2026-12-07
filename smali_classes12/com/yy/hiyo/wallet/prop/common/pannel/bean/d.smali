.class public Lcom/yy/hiyo/wallet/prop/common/pannel/bean/d;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/d;->a:I

    iput p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/d;->b:I

    return-void
.end method

.method private b(I)Z
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/d;->b:I

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$l;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/d;->b(I)Z

    move-result p3

    if-eqz p3, :cond_0

    iget p3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/d;->a:I

    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result p3

    if-eqz p3, :cond_1

    iget p3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/d;->a:I

    iput p3, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 p2, p2, 0x1

    iget p4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/d;->b:I

    rem-int/2addr p2, p4

    if-nez p2, :cond_2

    iput p3, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_1
    iget p3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/d;->a:I

    iput p3, p1, Landroid/graphics/Rect;->right:I

    add-int/lit8 p2, p2, 0x1

    iget p4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/d;->b:I

    rem-int/2addr p2, p4

    if-nez p2, :cond_2

    iput p3, p1, Landroid/graphics/Rect;->left:I

    :cond_2
    :goto_0
    return-void
.end method
