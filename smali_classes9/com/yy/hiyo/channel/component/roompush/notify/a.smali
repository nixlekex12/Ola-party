.class public Lcom/yy/hiyo/channel/component/roompush/notify/a;
.super Lcom/yy/hiyo/mvp/base/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/b<",
        "Lnet/ihago/money/api/broadcast/MoneyBroadCast;",
        ">;"
    }
.end annotation


# instance fields
.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/b;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/roompush/notify/a;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public h1()Ljava/lang/String;
    .locals 1

    const-string v0, "net.ihago.money.api.broadcast"

    return-object v0
.end method

.method protected bridge synthetic i(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lnet/ihago/money/api/broadcast/MoneyBroadCast;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/roompush/notify/a;->j(Lnet/ihago/money/api/broadcast/MoneyBroadCast;)Z

    move-result p1

    return p1
.end method

.method protected j(Lnet/ihago/money/api/broadcast/MoneyBroadCast;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p1, Lnet/ihago/money/api/broadcast/MoneyBroadCast;->header:Lcommon/Header;

    invoke-virtual {v1}, Lcommon/Header;->__isDefaultInstance()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lnet/ihago/money/api/broadcast/MoneyBroadCast;->roomid_online:Lnet/ihago/money/api/broadcast/RoomIDOnlineBroadCast;

    invoke-virtual {v1}, Lnet/ihago/money/api/broadcast/RoomIDOnlineBroadCast;->__isDefaultInstance()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/notify/a;->h:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/broadcast/MoneyBroadCast;->header:Lcommon/Header;

    iget-object v3, v3, Lcommon/Header;->roomid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p1, Lnet/ihago/money/api/broadcast/MoneyBroadCast;->all_room_online:Lnet/ihago/money/api/broadcast/AllRoomOnlineBroadCast;

    invoke-virtual {v1}, Lnet/ihago/money/api/broadcast/AllRoomOnlineBroadCast;->__isDefaultInstance()Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p1, Lnet/ihago/money/api/broadcast/MoneyBroadCast;->svga_broadcast:Lnet/ihago/money/api/broadcast/SvgaBroadCast;

    invoke-virtual {v1}, Lnet/ihago/money/api/broadcast/SvgaBroadCast;->__isDefaultInstance()Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p1, p1, Lnet/ihago/money/api/broadcast/MoneyBroadCast;->svga_broadcast_new:Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;

    invoke-virtual {p1}, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;->__isDefaultInstance()Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    :goto_0
    return v0
.end method
