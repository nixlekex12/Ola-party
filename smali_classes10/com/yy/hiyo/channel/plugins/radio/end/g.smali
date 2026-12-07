.class public final synthetic Lcom/yy/hiyo/channel/plugins/radio/end/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lnet/ihago/room/api/rrec/RoomTabItem;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/radio/end/f$d;


# direct methods
.method public synthetic constructor <init>(Lnet/ihago/room/api/rrec/RoomTabItem;Lcom/yy/hiyo/channel/plugins/radio/end/f$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/end/g;->a:Lnet/ihago/room/api/rrec/RoomTabItem;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/end/g;->b:Lcom/yy/hiyo/channel/plugins/radio/end/f$d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/end/g;->a:Lnet/ihago/room/api/rrec/RoomTabItem;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/end/g;->b:Lcom/yy/hiyo/channel/plugins/radio/end/f$d;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/radio/end/f$d;->q(Lnet/ihago/room/api/rrec/RoomTabItem;Lcom/yy/hiyo/channel/plugins/radio/end/f$d;Landroid/view/View;)V

    return-void
.end method
