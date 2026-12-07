.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;->Sf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/channel/srv/carousel/KickOffNotify;)V
    .locals 5
    .param p1    # Lnet/ihago/channel/srv/carousel/KickOffNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/channel/srv/carousel/KickOffNotify;->cid:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-object v2, p1, Lnet/ihago/channel/srv/carousel/KickOffNotify;->uid:Ljava/lang/Long;

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p1, Lnet/ihago/channel/srv/carousel/KickOffNotify;->reason:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/channel/srv/carousel/KickOffReason;->EKOR_AUTO_SHOW:Lnet/ihago/channel/srv/carousel/KickOffReason;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/carousel/KickOffReason;->getValue()I

    move-result v1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v0, p1, Lnet/ihago/channel/srv/carousel/KickOffNotify;->go_back_cid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;

    iget-object p1, p1, Lnet/ihago/channel/srv/carousel/KickOffNotify;->go_back_cid:Ljava/lang/String;

    const-string v1, "notify.go_back_cid"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;->Bf(Ljava/lang/String;J)V

    goto :goto_0

    :cond_3
    const-class p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    const-string v0, "getService(ILoopMicService::class.java)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c$a;->c(Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;->fg(Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;)V

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;->fg(Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;->hg(Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public b(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;->Dx(Ljava/lang/String;J)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;

    const-class p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/AnchorLoopMicTabPresenter;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/AnchorLoopMicTabPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/AnchorLoopMicTabPresenter;->Bf()V

    return-void
.end method

.method public c(JZ)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-class p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;->Kt(Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public d(Lbiz/UserInfo;Z)V
    .locals 6
    .param p1    # Lbiz/UserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;->J6(Ljava/lang/String;Lbiz/UserInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter;

    iget-object v1, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-nez v1, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter;->Hf()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/preview/AnchorPreviewPresenter;->If()V

    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/video/LoopMicVideoPresenter;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/video/LoopMicVideoPresenter;

    iget-object p1, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v0, "user.uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/video/LoopMicVideoPresenter;->xf(J)V

    return-void
.end method
