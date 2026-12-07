.class public final Lcom/yy/hiyo/channel/component/topbar/TopPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->Zf(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/topbar/TopPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/topbar/TopPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter$b;->a:Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public b(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelUser;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/bean/ChannelUser;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter$b;->a:Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter$b;->a:Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->tf(Lcom/yy/hiyo/channel/component/topbar/TopPresenter;Z)V

    const-class p1, Lcom/yy/hiyo/channel/base/service/m;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/service/m;

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter$b;->a:Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p3

    sget-object v0, Lcom/yy/hiyo/channel/base/bean/ChannelJoinStatus;->VERIFYING:Lcom/yy/hiyo/channel/base/bean/ChannelJoinStatus;

    invoke-interface {p1, p3, v0}, Lcom/yy/hiyo/channel/base/service/m;->vh(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelJoinStatus;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter$b;->a:Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object p1

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1, p3}, Lcom/yy/hiyo/channel/component/topbar/g;->j1(Z)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter$b;->a:Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    const-class v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Ki(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter$b;->a:Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/e0;->q()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    const/4 p3, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, p3

    :goto_0
    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-class p1, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/family/base/n;

    const/4 v0, 0x2

    invoke-static {p1, p2, p3, v0, p3}, Lcom/yy/hiyo/channel/plugins/family/base/n$a;->a(Lcom/yy/hiyo/channel/plugins/family/base/n;ZLcom/yy/appbase/callback/b;ILjava/lang/Object;)V

    :cond_3
    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter$b;->a:Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter$b;->a:Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object p3, v0, Lcom/yy/hiyo/channel/base/EnterParam;->joinMemberFrom:Ljava/lang/String;

    :cond_4
    if-nez p3, :cond_5

    const-string p3, "0"

    :cond_5
    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->B2(Lcom/yy/hiyo/channel/base/service/e0;Ljava/lang/String;)V

    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter$b;->a:Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter$b;->a:Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->tf(Lcom/yy/hiyo/channel/component/topbar/TopPresenter;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter$b;->a:Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/topbar/g;->j1(Z)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter$b;->a:Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    const-class v1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Ki(Z)V

    return-void
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public synthetic p(Ljava/lang/String;Lnet/ihago/channel/srv/mgr/JoinApplyRes;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/e1;->a(Lcom/yy/hiyo/channel/base/service/d1$k;Ljava/lang/String;Lnet/ihago/channel/srv/mgr/JoinApplyRes;)V

    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
