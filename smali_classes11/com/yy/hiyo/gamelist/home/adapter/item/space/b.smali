.class Lcom/yy/hiyo/gamelist/home/adapter/item/space/b;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/item/b<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/space/SpaceItemData;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/space/SpaceItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/space/b;->I(Lcom/yy/hiyo/gamelist/home/adapter/item/space/SpaceItemData;)V

    return-void
.end method

.method public I(Lcom/yy/hiyo/gamelist/home/adapter/item/space/SpaceItemData;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/space/SpaceItemData;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/space/SpaceItemData;->height:I

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
