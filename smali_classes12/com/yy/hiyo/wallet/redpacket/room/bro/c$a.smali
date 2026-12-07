.class Lcom/yy/hiyo/wallet/redpacket/room/bro/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/redpacket/room/bro/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/money/api/redpacket/PacketNotify;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/redpacket/room/bro/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/redpacket/room/bro/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/bro/c$a;->a:Lcom/yy/hiyo/wallet/redpacket/room/bro/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lnet/ihago/money/api/redpacket/PacketNotify;)V
    .locals 5
    .param p1    # Lnet/ihago/money/api/redpacket/PacketNotify;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTRedPacketBro"

    const-string v3, "mPacketNotify"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, Lnet/ihago/money/api/redpacket/PacketNotify;->uri:Lnet/ihago/money/api/redpacket/Uri;

    sget-object v3, Lnet/ihago/money/api/redpacket/Uri;->UriRainNotify:Lnet/ihago/money/api/redpacket/Uri;

    const/4 v4, 0x1

    if-ne v1, v3, :cond_0

    iget-object p1, p1, Lnet/ihago/money/api/redpacket/PacketNotify;->rain_notify:Lnet/ihago/money/api/redpacket/RainNotify;

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v3, p1, Lnet/ihago/money/api/redpacket/RainNotify;->roomid:Ljava/lang/String;

    aput-object v3, v1, v0

    const-string v0, "mPacketNotify rainNotify roomId: %s"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/bro/c$a;->a:Lcom/yy/hiyo/wallet/redpacket/room/bro/c;

    iget-object v1, p1, Lnet/ihago/money/api/redpacket/RainNotify;->roomid:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/wallet/redpacket/room/bro/c;->a(Lcom/yy/hiyo/wallet/redpacket/room/bro/c;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    sget-object v3, Lnet/ihago/money/api/redpacket/Uri;->UriUserJoinNotify:Lnet/ihago/money/api/redpacket/Uri;

    if-ne v1, v3, :cond_1

    iget-object p1, p1, Lnet/ihago/money/api/redpacket/PacketNotify;->user_join_notify:Lnet/ihago/money/api/redpacket/UserJoinNotify;

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v3, p1, Lnet/ihago/money/api/redpacket/UserJoinNotify;->roomid:Ljava/lang/String;

    aput-object v3, v1, v0

    const-string v0, "mPacketNotify joinNotify roomId: %s"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/bro/c$a;->a:Lcom/yy/hiyo/wallet/redpacket/room/bro/c;

    iget-object v1, p1, Lnet/ihago/money/api/redpacket/UserJoinNotify;->roomid:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object v3, Lnet/ihago/money/api/redpacket/Uri;->UriRoomMsgNotify:Lnet/ihago/money/api/redpacket/Uri;

    if-ne v1, v3, :cond_2

    iget-object p1, p1, Lnet/ihago/money/api/redpacket/PacketNotify;->room_msg_notify:Lnet/ihago/money/api/redpacket/RoomMsgNotify;

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v3, p1, Lnet/ihago/money/api/redpacket/RoomMsgNotify;->roomid:Ljava/lang/String;

    aput-object v3, v1, v0

    const-string v0, "mPacketNotify msgNotify roomId: %s"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/bro/c$a;->a:Lcom/yy/hiyo/wallet/redpacket/room/bro/c;

    iget-object v1, p1, Lnet/ihago/money/api/redpacket/RoomMsgNotify;->roomid:Ljava/lang/String;

    goto :goto_0

    :cond_2
    sget-object v3, Lnet/ihago/money/api/redpacket/Uri;->UriUserGrabNotify:Lnet/ihago/money/api/redpacket/Uri;

    if-ne v1, v3, :cond_3

    iget-object p1, p1, Lnet/ihago/money/api/redpacket/PacketNotify;->user_grab_notify:Lnet/ihago/money/api/redpacket/UserGrabNotify;

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v3, p1, Lnet/ihago/money/api/redpacket/UserGrabNotify;->roomid:Ljava/lang/String;

    aput-object v3, v1, v0

    const-string v0, "mPacketNotify userGrabNotify roomId: %s"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/bro/c$a;->a:Lcom/yy/hiyo/wallet/redpacket/room/bro/c;

    iget-object v1, p1, Lnet/ihago/money/api/redpacket/UserGrabNotify;->roomid:Ljava/lang/String;

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1

    const-string v0, "net.ihago.money.api.redpacket"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/money/api/redpacket/PacketNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/bro/c$a;->a(Lnet/ihago/money/api/redpacket/PacketNotify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
