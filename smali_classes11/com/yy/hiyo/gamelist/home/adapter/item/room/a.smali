.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/room/a;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/item/b<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;",
        ">;"
    }
.end annotation


# instance fields
.field private final f:Lcom/yy/hiyo/gamelist/home/adapter/item/room/AbsChannelSpecialView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/room/AbsChannelSpecialView;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/room/AbsChannelSpecialView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mSpecialView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/a;->f:Lcom/yy/hiyo/gamelist/home/adapter/item/room/AbsChannelSpecialView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-static {p1}, Lcom/yy/weight/press/d;->c(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/a;->I(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)V

    return-void
.end method

.method protected I(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/a;->f:Lcom/yy/hiyo/gamelist/home/adapter/item/room/AbsChannelSpecialView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/AbsChannelSpecialView;->r3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)V

    return-void
.end method
