.class public final Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter$notifyGameBoxAnim$1$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/push/pushhiido/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter$notifyGameBoxAnim$1$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/push/pushhiido/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter$notifyGameBoxAnim$1$1$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter$notifyGameBoxAnim$1$1$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;->qf(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Party3dAnchorActPresenter"

    const-string v1, "notifyGameBoxAnim setGameNotifyListener  onSuccess"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class p1, Lanchoract/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lanchoract/a;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lanchoract/a;->aq(Lcom/yy/appbase/push/pushhiido/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter$notifyGameBoxAnim$1$1$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;->tf(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter$notifyGameBoxAnim$1$1$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;->wf(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter$notifyGameBoxAnim$1$1$a;->a(I)V

    return-void
.end method
