.class public final Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/m0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->vf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter$b;->a:Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onSuccess(I)V
    .locals 6

    const-class v0, Lcom/yy/appbase/service/g0;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter$b;->a:Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter$b;->a:Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter$b;->a:Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter$b;->a:Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/e0;->getOwnerUid()J

    move-result-wide v1

    invoke-interface {p1, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    const-string v1, "getService(IUserInfoServ\u2026serInfo(channel.ownerUid)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter$b;->a:Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->pf(Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;Lcom/yy/appbase/kvo/UserInfoKS;)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter$b;->a:Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/e0;->getOwnerUid()J

    move-result-wide v0

    new-instance v2, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter$b$a;

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter$b;->a:Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;

    invoke-direct {v2, v3}, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter$b$a;-><init>(Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;)V

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    :cond_4
    :goto_0
    return-void
.end method
