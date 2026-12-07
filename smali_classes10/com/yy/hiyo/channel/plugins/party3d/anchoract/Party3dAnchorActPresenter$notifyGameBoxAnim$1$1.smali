.class final Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter$notifyGameBoxAnim$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter$notifyGameBoxAnim$1;->invoke(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $bean:Lnet/ihago/money/api/busitask/BoxRewardNotify;

.field final synthetic $it:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onFinished:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/yy/base/callback/a;Lnet/ihago/money/api/busitask/BoxRewardNotify;Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            ">;",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lnet/ihago/money/api/busitask/BoxRewardNotify;",
            "Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter$notifyGameBoxAnim$1$1;->$it:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter$notifyGameBoxAnim$1$1;->$onFinished:Lcom/yy/base/callback/a;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter$notifyGameBoxAnim$1$1;->$bean:Lnet/ihago/money/api/busitask/BoxRewardNotify;

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter$notifyGameBoxAnim$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter$notifyGameBoxAnim$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter$notifyGameBoxAnim$1$1;->$it:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "Party3dAnchorActPresenter"

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "showEffect error, obtainCommodityInfo is empty"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter$notifyGameBoxAnim$1$1;->$onFinished:Lcom/yy/base/callback/a;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/bean/b;->c:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/bean/b$a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter$notifyGameBoxAnim$1$1;->$bean:Lnet/ihago/money/api/busitask/BoxRewardNotify;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/bean/b$a;->a(Lnet/ihago/money/api/busitask/BoxRewardNotify;)Lcom/yy/hiyo/channel/plugins/party3d/anchoract/bean/b;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter$notifyGameBoxAnim$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;

    const-class v4, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    sget-object v4, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->RewardBoxPlayNotify:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    invoke-virtual {v3, v4, v0}, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;->hd(Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Ljava/lang/Object;)V

    const-class v0, Lanchoract/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lanchoract/a;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter$notifyGameBoxAnim$1$1$a;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter$notifyGameBoxAnim$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;

    invoke-direct {v3, v4}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter$notifyGameBoxAnim$1$1$a;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;)V

    invoke-interface {v0, v3}, Lanchoract/a;->aq(Lcom/yy/appbase/push/pushhiido/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter$notifyGameBoxAnim$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;->mf(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;)Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter$notifyGameBoxAnim$1$1;->$bean:Lnet/ihago/money/api/busitask/BoxRewardNotify;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter$notifyGameBoxAnim$1$1;->$it:Ljava/util/List;

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/d;->B3(Lnet/ihago/money/api/busitask/BoxRewardNotify;Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter$notifyGameBoxAnim$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;->qf(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter$notifyGameBoxAnim$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;->qf(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;)Ljava/lang/Runnable;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter$notifyGameBoxAnim$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;

    invoke-static {v3}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;->nf(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "notifyGameBoxAnim, postToMainThread delayTime"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter$notifyGameBoxAnim$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;

    invoke-static {v3}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;->nf(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
