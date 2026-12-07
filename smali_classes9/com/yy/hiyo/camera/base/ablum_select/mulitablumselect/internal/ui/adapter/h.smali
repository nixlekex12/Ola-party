.class public abstract Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/h;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Landroidx/recyclerview/widget/RecyclerView$a0;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "TVH;>;"
    }
.end annotation


# instance fields
.field private i:Landroid/database/Cursor;

.field private j:I

.field protected k:I


# direct methods
.method constructor <init>(Landroid/database/Cursor;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/h;->v(Landroid/database/Cursor;)V

    return-void
.end method

.method private r(I)V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/h;->k:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    add-int/lit8 v2, p1, -0x1

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    if-ne v0, v1, :cond_1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/h;->i:Landroid/database/Cursor;

    invoke-interface {v0, v2}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Could not move cursor to position "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " when trying to get an item id"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private t(Landroid/database/Cursor;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/h;->i:Landroid/database/Cursor;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/h;->t(Landroid/database/Cursor;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/h;->k:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/h;->i:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/h;->i:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/h;->i:Landroid/database/Cursor;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/h;->t(Landroid/database/Cursor;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/h;->r(I)V

    iget v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/h;->k:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    if-nez p1, :cond_0

    int-to-long v0, p1

    return-wide v0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/h;->i:Landroid/database/Cursor;

    iget v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/h;->j:I

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot lookup item id when cursor is in invalid state."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getItemViewType(I)I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/h;->k:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    if-nez p1, :cond_0

    const/4 p1, 0x3

    return p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/h;->r(I)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/h;->i:Landroid/database/Cursor;

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/h;->s(ILandroid/database/Cursor;)I

    move-result p1

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I)V"
        }
    .end annotation

    invoke-direct {p0, p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/h;->r(I)V

    iget-object p2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/h;->i:Landroid/database/Cursor;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/h;->u(Landroidx/recyclerview/widget/RecyclerView$a0;Landroid/database/Cursor;)V

    return-void
.end method

.method protected abstract s(ILandroid/database/Cursor;)I
.end method

.method protected abstract u(Landroidx/recyclerview/widget/RecyclerView$a0;Landroid/database/Cursor;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;",
            "Landroid/database/Cursor;",
            ")V"
        }
    .end annotation
.end method

.method public v(Landroid/database/Cursor;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/h;->i:Landroid/database/Cursor;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/h;->i:Landroid/database/Cursor;

    const-string v0, "_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/h;->j:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/h;->getItemCount()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/h;->i:Landroid/database/Cursor;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/h;->j:I

    :goto_0
    return-void
.end method
