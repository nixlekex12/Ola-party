.class public final Lcom/yy/hiyo/channel/component/action/VirtualGameActionPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/action/VirtualGameActionPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/money/api/dressup/NotifyUserDressing;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/action/VirtualGameActionPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/action/VirtualGameActionPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/action/VirtualGameActionPresenter$b;->a:Lcom/yy/hiyo/channel/component/action/VirtualGameActionPresenter;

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

.method public a(Lnet/ihago/money/api/dressup/NotifyUserDressing;)V
    .locals 7
    .param p1    # Lnet/ihago/money/api/dressup/NotifyUserDressing;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/dressup/NotifyUserDressing;->uri:Lnet/ihago/money/api/dressup/EUri;

    sget-object v1, Lnet/ihago/money/api/dressup/EUri;->URI_KTV_MOTION:Lnet/ihago/money/api/dressup/EUri;

    if-ne v0, v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mActionNotify uid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/dressup/NotifyUserDressing;->motion:Lnet/ihago/money/api/dressup/MotionNotify;

    iget-object v1, v1, Lnet/ihago/money/api/dressup/MotionNotify;->from_uid:Lbiz/UserInfo;

    iget-object v1, v1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/dressup/NotifyUserDressing;->motion:Lnet/ihago/money/api/dressup/MotionNotify;

    iget-object v1, v1, Lnet/ihago/money/api/dressup/MotionNotify;->item:Lnet/ihago/money/api/dressup/DressItem;

    iget-object v1, v1, Lnet/ihago/money/api/dressup/DressItem;->id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "VirtualGameActionPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/action/VirtualGameActionPresenter$b;->a:Lcom/yy/hiyo/channel/component/action/VirtualGameActionPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/action/VirtualGameActionPresenter$b;->a:Lcom/yy/hiyo/channel/component/action/VirtualGameActionPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v1, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    iget-object v0, p1, Lnet/ihago/money/api/dressup/NotifyUserDressing;->motion:Lnet/ihago/money/api/dressup/MotionNotify;

    iget-object v0, v0, Lnet/ihago/money/api/dressup/MotionNotify;->from_uid:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v2, "notify.motion.from_uid.uid"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p1, Lnet/ihago/money/api/dressup/NotifyUserDressing;->motion:Lnet/ihago/money/api/dressup/MotionNotify;

    iget-object v0, v0, Lnet/ihago/money/api/dressup/MotionNotify;->item:Lnet/ihago/money/api/dressup/DressItem;

    iget-object v0, v0, Lnet/ihago/money/api/dressup/DressItem;->id:Ljava/lang/Long;

    const-string v4, "notify.motion.item.id"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object p1, p1, Lnet/ihago/money/api/dressup/NotifyUserDressing;->motion:Lnet/ihago/money/api/dressup/MotionNotify;

    iget-object p1, p1, Lnet/ihago/money/api/dressup/MotionNotify;->item:Lnet/ihago/money/api/dressup/DressItem;

    iget-object p1, p1, Lnet/ihago/money/api/dressup/DressItem;->category:Ljava/lang/Integer;

    const-string v0, "notify.motion.item.category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;->playAction(JJI)V

    :cond_1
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

    const-string v0, "net.ihago.money.api.dressup"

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

    check-cast p1, Lnet/ihago/money/api/dressup/NotifyUserDressing;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/action/VirtualGameActionPresenter$b;->a(Lnet/ihago/money/api/dressup/NotifyUserDressing;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
