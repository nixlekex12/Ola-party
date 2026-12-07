.class final Lcom/duowan/hiyo/virtualscene/module/Prop3dPresenter$mPropBroadcast$2$1$onSourceBroadcast$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualscene/module/Prop3dPresenter$mPropBroadcast$2$1;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/n<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lcom/duowan/hiyo/dress/base/bean/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $notify:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;

.field final synthetic this$0:Lcom/duowan/hiyo/virtualscene/module/Prop3dPresenter;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/virtualscene/module/Prop3dPresenter;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/module/Prop3dPresenter$mPropBroadcast$2$1$onSourceBroadcast$1;->this$0:Lcom/duowan/hiyo/virtualscene/module/Prop3dPresenter;

    iput-object p2, p0, Lcom/duowan/hiyo/virtualscene/module/Prop3dPresenter$mPropBroadcast$2$1$onSourceBroadcast$1;->$notify:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lcom/duowan/hiyo/dress/base/bean/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/duowan/hiyo/virtualscene/module/Prop3dPresenter$mPropBroadcast$2$1$onSourceBroadcast$1;->invoke(ILjava/lang/String;Lcom/duowan/hiyo/dress/base/bean/c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;Lcom/duowan/hiyo/dress/base/bean/c;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/duowan/hiyo/dress/base/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkUserRes code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", msg: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", paid: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/duowan/hiyo/dress/base/bean/c;->c()Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", newUser: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/duowan/hiyo/dress/base/bean/c;->b()Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Prop3dPresenter"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/duowan/hiyo/dress/base/bean/c;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "has_send_3d_gift_to_other_"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/module/Prop3dPresenter$mPropBroadcast$2$1$onSourceBroadcast$1;->this$0:Lcom/duowan/hiyo/virtualscene/module/Prop3dPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    const-class p2, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {p1, p2}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    iget-object p2, p0, Lcom/duowan/hiyo/virtualscene/module/Prop3dPresenter$mPropBroadcast$2$1$onSourceBroadcast$1;->$notify:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;->getRecvUid()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "toJson(notify.recvUid)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->NotifyFirstSendOtherGift:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    invoke-virtual {p1, p2, p3}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->bf(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    :cond_0
    return-void
.end method
