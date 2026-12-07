.class public final synthetic Lcom/yy/hiyo/channel/plugins/general/party/panel/room/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/r;->a:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/r;->a:Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;

    check-cast p1, Ljava/util/Map;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;->s(Lcom/yy/hiyo/channel/plugins/general/party/panel/room/PartyRoomVH;Ljava/util/Map;)V

    return-void
.end method
