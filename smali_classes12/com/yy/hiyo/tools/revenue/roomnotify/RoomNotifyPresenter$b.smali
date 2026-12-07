.class public final Lcom/yy/hiyo/tools/revenue/roomnotify/RoomNotifyPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/roomnotify/RoomNotifyPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/money/api/roomnotify/NotifyMsg;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/roomnotify/RoomNotifyPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/roomnotify/RoomNotifyPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/roomnotify/RoomNotifyPresenter$b;->a:Lcom/yy/hiyo/tools/revenue/roomnotify/RoomNotifyPresenter;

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

.method public a(Lnet/ihago/money/api/roomnotify/NotifyMsg;)V
    .locals 9
    .param p1    # Lnet/ihago/money/api/roomnotify/NotifyMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomnotify/RoomNotifyPresenter$b;->a:Lcom/yy/hiyo/tools/revenue/roomnotify/RoomNotifyPresenter;

    iget-object v1, p1, Lnet/ihago/money/api/roomnotify/NotifyMsg;->plugin_types:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/tools/revenue/roomnotify/RoomNotifyPresenter;->lf(Ljava/util/List;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onNotify  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lnet/ihago/money/api/roomnotify/NotifyMsg;->uri:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " isNotify "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "RoomNotifyPresenter"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomnotify/RoomNotifyPresenter$b;->a:Lcom/yy/hiyo/tools/revenue/roomnotify/RoomNotifyPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p1, Lnet/ihago/money/api/roomnotify/NotifyMsg;->uri:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/money/api/roomnotify/NotifyUri;->kUriFloatingMsg:Lnet/ihago/money/api/roomnotify/NotifyUri;

    invoke-virtual {v1}, Lnet/ihago/money/api/roomnotify/NotifyUri;->getValue()I

    move-result v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_4

    sget-object v0, Lcom/yy/hiyo/tools/revenue/roomnotify/a;->y:Lcom/yy/hiyo/tools/revenue/roomnotify/a$a;

    iget-object p1, p1, Lnet/ihago/money/api/roomnotify/NotifyMsg;->floating_msg:Lnet/ihago/money/api/roomnotify/FloatingMsg;

    const-string v1, "notify.floating_msg"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/tools/revenue/roomnotify/a$a;->a(Lnet/ihago/money/api/roomnotify/FloatingMsg;)Lcom/yy/hiyo/tools/revenue/roomnotify/a;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/yy/appbase/roomfloat/a;->u()Ljava/lang/String;

    move-result-object v0

    const-string v1, "net.ihago.money.api.busitask"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomnotify/RoomNotifyPresenter$b;->a:Lcom/yy/hiyo/tools/revenue/roomnotify/RoomNotifyPresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/IVirtualGamePresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/IVirtualGamePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/virtualgame/IVirtualGamePresenter;->tf()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/tools/revenue/roomnotify/a;->d0(I)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomnotify/RoomNotifyPresenter$b;->a:Lcom/yy/hiyo/tools/revenue/roomnotify/RoomNotifyPresenter;

    const-class v1, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->jf(Lcom/yy/appbase/roomfloat/a;Z)V

    goto :goto_2

    :cond_4
    :goto_0
    sget-object v1, Lnet/ihago/money/api/roomnotify/NotifyUri;->kUriPopMsg:Lnet/ihago/money/api/roomnotify/NotifyUri;

    invoke-virtual {v1}, Lnet/ihago/money/api/roomnotify/NotifyUri;->getValue()I

    move-result v1

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_6

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_8

    const-class v1, Lcom/yy/hiyo/wallet/base/s;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/s;

    if-eqz v0, :cond_8

    iget-object v1, p1, Lnet/ihago/money/api/roomnotify/NotifyMsg;->pop_msg:Lnet/ihago/money/api/roomnotify/PopMsg;

    iget-object v1, v1, Lnet/ihago/money/api/roomnotify/PopMsg;->pop_url:Ljava/lang/String;

    new-instance v8, Lnet/ihago/money/api/comnotify/PopNotifyMsg;

    iget-object p1, p1, Lnet/ihago/money/api/roomnotify/NotifyMsg;->pop_msg:Lnet/ihago/money/api/roomnotify/PopMsg;

    iget-object v3, p1, Lnet/ihago/money/api/roomnotify/PopMsg;->pop_url:Ljava/lang/String;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v7

    const-string v4, ""

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lnet/ihago/money/api/comnotify/PopNotifyMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lnet/ihago/money/api/comnotify/AckInfo;Ljava/util/List;)V

    sget-object p1, Lnet/ihago/money/api/comnotify/NotifyUri;->kUriNone:Lnet/ihago/money/api/comnotify/NotifyUri;

    invoke-interface {v0, v1, v8, p1}, Lcom/yy/hiyo/wallet/base/s;->Yy(Ljava/lang/String;Lnet/ihago/money/api/comnotify/PopNotifyMsg;Lnet/ihago/money/api/comnotify/NotifyUri;)V

    goto :goto_2

    :cond_6
    :goto_1
    sget-object v1, Lnet/ihago/money/api/roomnotify/NotifyUri;->kUriRoomMsg:Lnet/ihago/money/api/roomnotify/NotifyUri;

    invoke-virtual {v1}, Lnet/ihago/money/api/roomnotify/NotifyUri;->getValue()I

    move-result v1

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomnotify/RoomNotifyPresenter$b;->a:Lcom/yy/hiyo/tools/revenue/roomnotify/RoomNotifyPresenter;

    iget-object p1, p1, Lnet/ihago/money/api/roomnotify/NotifyMsg;->room_msg:Lnet/ihago/money/api/roomnotify/RoomMsg;

    const-string v1, "notify.room_msg"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/yy/hiyo/tools/revenue/roomnotify/RoomNotifyPresenter;->jf(Lcom/yy/hiyo/tools/revenue/roomnotify/RoomNotifyPresenter;Lnet/ihago/money/api/roomnotify/RoomMsg;)V

    :cond_8
    :goto_2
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

    const-string v0, "net.ihago.money.api.roomnotify"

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

    check-cast p1, Lnet/ihago/money/api/roomnotify/NotifyMsg;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/roomnotify/RoomNotifyPresenter$b;->a(Lnet/ihago/money/api/roomnotify/NotifyMsg;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
