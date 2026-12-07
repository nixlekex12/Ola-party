.class public final Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/money/api/busitask/TaskNotify;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;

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

.method public a(Lnet/ihago/money/api/busitask/TaskNotify;)V
    .locals 3
    .param p1    # Lnet/ihago/money/api/busitask/TaskNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onNotify uri "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/busitask/TaskNotify;->uri:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Party3dAnchorActPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/money/api/busitask/TaskNotify;->uri:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/money/api/busitask/Uri;->URI_BOX_REWARD:Lnet/ihago/money/api/busitask/Uri;

    invoke-virtual {v1}, Lnet/ihago/money/api/busitask/Uri;->getValue()I

    move-result v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_1

    iget-object p1, p1, Lnet/ihago/money/api/busitask/TaskNotify;->box_reward:Lnet/ihago/money/api/busitask/BoxRewardNotify;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/s1;->J1()Lcom/yy/hiyo/channel/base/service/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/h;->a()Lcom/yy/hiyo/channel/base/bean/CampData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/CampData;->getShowFootballUI()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;->lf(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;Lnet/ihago/money/api/busitask/BoxRewardNotify;)V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Lnet/ihago/money/api/busitask/Uri;->URI_PROGRESS_CHANGE:Lnet/ihago/money/api/busitask/Uri;

    invoke-virtual {v1}, Lnet/ihago/money/api/busitask/Uri;->getValue()I

    move-result v1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;->uf(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;

    iget-object p1, p1, Lnet/ihago/money/api/busitask/TaskNotify;->progress:Lnet/ihago/money/api/busitask/ProgressNotify;

    iget-object p1, p1, Lnet/ihago/money/api/busitask/ProgressNotify;->info:Lnet/ihago/money/api/busitask/EntryInfo;

    iget-object v1, p1, Lnet/ihago/money/api/busitask/EntryInfo;->rocket_info:Lnet/ihago/money/api/busitask/RocketInfo;

    iget-object p1, p1, Lnet/ihago/money/api/busitask/EntryInfo;->task_info:Lnet/ihago/money/api/busitask/TaskInfo;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;->xf(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;Lnet/ihago/money/api/busitask/RocketInfo;Lnet/ihago/money/api/busitask/TaskInfo;)V

    :cond_3
    :goto_1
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

    const-string v0, "net.ihago.money.api.busitask"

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

    check-cast p1, Lnet/ihago/money/api/busitask/TaskNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter$c;->a(Lnet/ihago/money/api/busitask/TaskNotify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
