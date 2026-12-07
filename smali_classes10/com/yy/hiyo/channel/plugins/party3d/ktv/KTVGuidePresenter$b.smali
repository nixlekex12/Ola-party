.class public final Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/guide/composequeue/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->qf(Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->nf(Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;)Lcom/yy/hiyo/channel/guide/callback/c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/guide/callback/c;->b()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->rf(Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;Lcom/yy/hiyo/channel/guide/callback/c;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->lf(Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV3dPresenter;->mf()V

    return-void
.end method

.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/guide/manager/c;->a:Lcom/yy/hiyo/channel/guide/manager/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/guide/manager/c;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
