.class public final Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/money/api/floatingmsg/MoneyFloatingMsgNotify;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$c;->a:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;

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

.method public a(Lnet/ihago/money/api/floatingmsg/MoneyFloatingMsgNotify;)V
    .locals 3
    .param p1    # Lnet/ihago/money/api/floatingmsg/MoneyFloatingMsgNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onNotify "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/floatingmsg/MoneyFloatingMsgNotify;->header:Lcommon/Header;

    invoke-static {v1}, Lcom/yy/hiyo/proto/t;->h(Lcommon/Header;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/floatingmsg/MoneyFloatingMsgNotify;->uri:Lnet/ihago/money/api/floatingmsg/MsgBroadCastUri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RoomFloatPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$c;->a:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isAmongUs()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$c;->a:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isAmongUsUser()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$c;->a:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/p1;->Wc()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lnet/ihago/money/api/floatingmsg/MoneyFloatingMsgNotify;->uri:Lnet/ihago/money/api/floatingmsg/MsgBroadCastUri;

    sget-object v1, Lnet/ihago/money/api/floatingmsg/MsgBroadCastUri;->kUriAllRoomOnline:Lnet/ihago/money/api/floatingmsg/MsgBroadCastUri;

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Lnet/ihago/money/api/floatingmsg/MoneyFloatingMsgNotify;->all_room_msg:Lnet/ihago/money/api/floatingmsg/AllRoomOnlineMsgBroadCast;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lnet/ihago/money/api/floatingmsg/AllRoomOnlineMsgBroadCast;->items:Ljava/util/List;

    if-eqz p1, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$c;->a:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->mf(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;Ljava/util/List;)V

    goto :goto_1

    :cond_2
    sget-object v1, Lnet/ihago/money/api/floatingmsg/MsgBroadCastUri;->kUriRoomIdOnline:Lnet/ihago/money/api/floatingmsg/MsgBroadCastUri;

    if-ne v0, v1, :cond_3

    iget-object p1, p1, Lnet/ihago/money/api/floatingmsg/MoneyFloatingMsgNotify;->roomid_msg:Lnet/ihago/money/api/floatingmsg/RoomIdOnlineMsgBroadCast;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lnet/ihago/money/api/floatingmsg/RoomIdOnlineMsgBroadCast;->items:Ljava/util/List;

    if-eqz p1, :cond_3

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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.money.api.floatingmsg"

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

    check-cast p1, Lnet/ihago/money/api/floatingmsg/MoneyFloatingMsgNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$c;->a(Lnet/ihago/money/api/floatingmsg/MoneyFloatingMsgNotify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
