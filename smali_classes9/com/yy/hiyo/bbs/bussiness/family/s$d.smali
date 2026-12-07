.class Lcom/yy/hiyo/bbs/bussiness/family/s$d;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/family/s;->p0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/family/s;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/family/s;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/s$d;->a:Lcom/yy/hiyo/bbs/bussiness/family/s;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 0
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$x;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$l;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p2

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p3

    const/high16 p4, 0x40800000    # 4.0f

    if-eqz p3, :cond_0

    if-nez p2, :cond_1

    sget p2, Lcom/yy/appbase/f;->a:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    invoke-static {p4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_0
    if-nez p2, :cond_1

    sget p2, Lcom/yy/appbase/f;->a:I

    goto :goto_0

    :cond_1
    invoke-static {p4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    :goto_0
    iput p2, p1, Landroid/graphics/Rect;->left:I

    invoke-static {p4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    :cond_2
    :goto_1
    return-void
.end method
