.class public Lcom/yy/im/module/room/sticker/view/c;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# instance fields
.field private b:Lcom/yy/im/module/room/sticker/view/d;


# direct methods
.method public constructor <init>(Lcom/yy/im/module/room/sticker/view/d;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/im/module/room/sticker/view/c;->b:Lcom/yy/im/module/room/sticker/view/d;

    return-void
.end method


# virtual methods
.method public s(Lcom/yy/im/module/room/sticker/g;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/sticker/view/c;->b:Lcom/yy/im/module/room/sticker/view/d;

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/sticker/view/d;->setStickerInfo(Lcom/yy/im/module/room/sticker/g;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method
