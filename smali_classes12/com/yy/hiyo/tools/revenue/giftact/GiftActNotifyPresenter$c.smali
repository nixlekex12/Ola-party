.class public final Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/money/api/giftguide/GiftGuideMsg;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$c;->a:Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;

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

.method public a(Lnet/ihago/money/api/giftguide/GiftGuideMsg;)V
    .locals 6
    .param p1    # Lnet/ihago/money/api/giftguide/GiftGuideMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    const-string v1, "notify"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onNotify uri "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lnet/ihago/money/api/giftguide/GiftGuideMsg;->uri:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "RoomNotifyPresenter"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, Lnet/ihago/money/api/giftguide/GiftGuideMsg;->uri:Ljava/lang/Integer;

    sget-object v3, Lnet/ihago/money/api/giftguide/GiftGuideUri;->kUriEgg:Lnet/ihago/money/api/giftguide/GiftGuideUri;

    invoke-virtual {v3}, Lnet/ihago/money/api/giftguide/GiftGuideUri;->getValue()I

    move-result v3

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_1

    iget-object p1, p1, Lnet/ihago/money/api/giftguide/GiftGuideMsg;->egg_msg:Lnet/ihago/money/api/giftguide/EggMsg;

    iget-object v0, p1, Lnet/ihago/money/api/giftguide/EggMsg;->res:Lnet/ihago/money/api/giftguide/Resource;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$c;->a:Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;

    const-string v1, "notify.egg_msg"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->mf(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;Lnet/ihago/money/api/giftguide/EggMsg;)V

    goto/16 :goto_2

    :cond_1
    :goto_0
    sget-object v3, Lnet/ihago/money/api/giftguide/GiftGuideUri;->kUriReturn:Lnet/ihago/money/api/giftguide/GiftGuideUri;

    invoke-virtual {v3}, Lnet/ihago/money/api/giftguide/GiftGuideUri;->getValue()I

    move-result v3

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_4

    iget-object p1, p1, Lnet/ihago/money/api/giftguide/GiftGuideMsg;->return_msg:Lnet/ihago/money/api/giftguide/ReturnMsg;

    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$c;->a:Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->ng()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Cg()I

    move-result v0

    if-eqz v0, :cond_3

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "onNotify return, getGiftBox is invisible"

    invoke-static {v4, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    iget-object v2, p1, Lnet/ihago/money/api/giftguide/ReturnMsg;->uid:Ljava/lang/Long;

    const-string v4, "msg.uid"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v2, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$c$a;

    invoke-direct {v2, v1, v3, p1}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$c$a;-><init>(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;Landroid/view/View;Lnet/ihago/money/api/giftguide/ReturnMsg;)V

    invoke-interface {v0, v4, v5, v2}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v0, Lnet/ihago/money/api/giftguide/GiftGuideUri;->kUriSend:Lnet/ihago/money/api/giftguide/GiftGuideUri;

    invoke-virtual {v0}, Lnet/ihago/money/api/giftguide/GiftGuideUri;->getValue()I

    move-result v0

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_6

    iget-object p1, p1, Lnet/ihago/money/api/giftguide/GiftGuideMsg;->send_msg:Lnet/ihago/money/api/giftguide/SendMsg;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$c;->a:Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;

    const-class v1, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;

    sget-object v2, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/f;->z:Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/f$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/e0;->getOwnerUid()J

    move-result-wide v3

    invoke-virtual {v2, p1, v3, v4}, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/f$a;->a(Lnet/ihago/money/api/giftguide/SendMsg;J)Lcom/yy/appbase/roomfloat/a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->jf(Lcom/yy/appbase/roomfloat/a;Z)V

    :cond_6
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

    const-string v0, "net.ihago.money.api.giftguide"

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

    check-cast p1, Lnet/ihago/money/api/giftguide/GiftGuideMsg;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$c;->a(Lnet/ihago/money/api/giftguide/GiftGuideMsg;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
