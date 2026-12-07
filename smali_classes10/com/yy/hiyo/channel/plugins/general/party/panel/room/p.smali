.class public final synthetic Lcom/yy/hiyo/channel/plugins/general/party/panel/room/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/p;->a:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/p;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/p;->a:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/p;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->u(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void
.end method
