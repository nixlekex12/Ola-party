.class public final synthetic Lcom/yy/hiyo/channel/plugins/general/party/panel/room/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/ViewSwitcher$ViewFactory;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/t;->a:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;

    return-void
.end method


# virtual methods
.method public final makeView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/t;->a:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->t(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
