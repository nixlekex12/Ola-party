.class public final synthetic Lcom/yy/hiyo/module/homepage/noactionuser/likeme/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;

.field public final synthetic b:Lnet/ihago/room/api/rrec/RoomTabItem;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;Lnet/ihago/room/api/rrec/RoomTabItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/e;->a:Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;

    iput-object p2, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/e;->b:Lnet/ihago/room/api/rrec/RoomTabItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/e;->a:Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;

    iget-object v1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/e;->b:Lnet/ihago/room/api/rrec/RoomTabItem;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;->u(Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;Lnet/ihago/room/api/rrec/RoomTabItem;Landroid/view/View;)V

    return-void
.end method
