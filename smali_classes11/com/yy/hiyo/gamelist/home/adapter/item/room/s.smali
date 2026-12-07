.class public Lcom/yy/hiyo/gamelist/home/adapter/item/room/s;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ":",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/room/j;",
        ">",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/b<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;",
        ">;"
    }
.end annotation


# instance fields
.field private f:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/s;->f:Landroid/view/View;

    invoke-static {p1}, Lcom/yy/weight/press/d;->c(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/s;->I(Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;)V

    return-void
.end method

.method public I(Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/s;->f:Landroid/view/View;

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/j;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result v1

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/j;->N2(ILcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;)V

    return-void
.end method
