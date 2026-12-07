.class public final Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter$b;->d(Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter$b;->c(Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;->Ff(ILjava/lang/String;)V

    return-void
.end method

.method private static final d(Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;->Ff(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public synthetic I4()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->b(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic T7()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->g(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic g6()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->a(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic i3()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->f(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic l()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->c(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic onDetach()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->d(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic onHidden()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->e(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public onShown()V
    .locals 6

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->h(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Party3dGameContainerPresenter"

    const-string v3, "onShown"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v1, Lcom/duowan/hago/virtualscenelist/base/c;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hago/virtualscenelist/base/c;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/duowan/hago/virtualscenelist/base/c;->em(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    const-class v3, Lcom/yy/hiyo/virtualmetaboltbase/d;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/virtualmetaboltbase/d;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/yy/hiyo/virtualmetaboltbase/d;->setSessionId(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;->Mf(Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "restart 3d game"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;

    invoke-static {v1, v0}, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;->Pf(Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/game/d;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/plugins/party3d/game/d;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;)V

    :goto_1
    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;->Lf(Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;

    invoke-static {v1, v0}, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;->Of(Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;Z)V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "\u6700\u5c0f\u5316\u8fc7\u7a0b\u5207\u6362\u573a\u666f \u56de\u6765\u518d\u542f\u52a8\u6e38\u620f"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/game/e;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/plugins/party3d/game/e;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/game/Load3dGamePresenter;)V

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method
