.class public final Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/guide/composequeue/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->Ug()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    const-wide/16 v0, 0x7d0

    return-wide v0
.end method

.method public b(Lcom/yy/hiyo/channel/cbase/guide/queue/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/guide/queue/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "key_upgrade_tips_is_show"

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->Hg(Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;)Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->Hg(Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;)Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/topbar/b;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->Ig(Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->Og(Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->Sg(Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->Kg(Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;)Lcom/yy/hiyo/channel/guide/callback/c;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/guide/callback/c;->b()V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->Qg(Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;Lcom/yy/hiyo/channel/guide/callback/c;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;->nf()V

    return-void
.end method

.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/guide/manager/c;->a:Lcom/yy/hiyo/channel/guide/manager/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/guide/manager/c;->l()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
