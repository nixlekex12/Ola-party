.class final Lcom/yy/hiyo/channel/module/sharetipstrategy/ShareTipStrategyPresenter$onInit$1$onUISuccess$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/sharetipstrategy/ShareTipStrategyPresenter$onInit$1;->b(Ljava/util/List;)V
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


# instance fields
.field final synthetic $this_apply:Lcom/yy/appbase/kvo/UserInfoKS;

.field final synthetic $zombieAccountUid:J

.field final synthetic this$0:Lcom/yy/hiyo/channel/module/sharetipstrategy/ShareTipStrategyPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/sharetipstrategy/ShareTipStrategyPresenter;Lcom/yy/appbase/kvo/UserInfoKS;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/sharetipstrategy/ShareTipStrategyPresenter$onInit$1$onUISuccess$1$1$1;->this$0:Lcom/yy/hiyo/channel/module/sharetipstrategy/ShareTipStrategyPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/sharetipstrategy/ShareTipStrategyPresenter$onInit$1$onUISuccess$1$1$1;->$this_apply:Lcom/yy/appbase/kvo/UserInfoKS;

    iput-wide p3, p0, Lcom/yy/hiyo/channel/module/sharetipstrategy/ShareTipStrategyPresenter$onInit$1$onUISuccess$1$1$1;->$zombieAccountUid:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/sharetipstrategy/ShareTipStrategyPresenter$onInit$1$onUISuccess$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/sharetipstrategy/ShareTipStrategyPresenter$onInit$1$onUISuccess$1$1$1;->this$0:Lcom/yy/hiyo/channel/module/sharetipstrategy/ShareTipStrategyPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v1

    const v0, 0x7f111abb

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/sharetipstrategy/ShareTipStrategyPresenter$onInit$1$onUISuccess$1$1$1;->$this_apply:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v4, v4, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    aput-object v4, v2, v3

    invoke-static {v0, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/sharetipstrategy/ShareTipStrategyPresenter$onInit$1$onUISuccess$1$1$1;->this$0:Lcom/yy/hiyo/channel/module/sharetipstrategy/ShareTipStrategyPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    iget-wide v5, p0, Lcom/yy/hiyo/channel/module/sharetipstrategy/ShareTipStrategyPresenter$onInit$1$onUISuccess$1$1$1;->$zombieAccountUid:J

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->p0(Ljava/lang/String;Ljava/lang/String;IJ)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/sharetipstrategy/ShareTipStrategyPresenter$onInit$1$onUISuccess$1$1$1;->this$0:Lcom/yy/hiyo/channel/module/sharetipstrategy/ShareTipStrategyPresenter;

    const-class v2, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_1
    sget-object v0, Lcom/yy/hiyo/channel/module/sharetipstrategy/b;->a:Lcom/yy/hiyo/channel/module/sharetipstrategy/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/sharetipstrategy/b;->b()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/sharetipstrategy/ShareTipStrategyPresenter$onInit$1$onUISuccess$1$1$1;->this$0:Lcom/yy/hiyo/channel/module/sharetipstrategy/ShareTipStrategyPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/sharetipstrategy/b;->d(Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/sharetipstrategy/ShareTipStrategyPresenter$onInit$1$onUISuccess$1$1$1;->this$0:Lcom/yy/hiyo/channel/module/sharetipstrategy/ShareTipStrategyPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->S3(Ljava/lang/String;)V

    return-void
.end method
