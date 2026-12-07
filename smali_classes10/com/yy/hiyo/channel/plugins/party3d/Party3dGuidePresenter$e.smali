.class public final Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/guide/composequeue/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter$e;->a:Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;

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
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/guide/queue/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter$e;->a:Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;->wf(Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter$e;->a:Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;->tf(Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;)Lcom/yy/hiyo/channel/guide/callback/c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/guide/callback/c;->b()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter$e;->a:Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;->yf(Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;Lcom/yy/hiyo/channel/guide/callback/c;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter$e;->a:Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;->uf(Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 v0, 0x7d0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_0
    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter$e;->a:Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;->sf(Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;)Lcom/yy/weight/bubble/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/bubble/g;->dismiss()V

    :cond_0
    return-void
.end method

.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/guide/manager/c;->a:Lcom/yy/hiyo/channel/guide/manager/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/guide/manager/c;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
