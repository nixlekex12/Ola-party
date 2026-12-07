.class final Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter$addShowGuideTask$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->sf()V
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
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter$addShowGuideTask$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter$addShowGuideTask$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/guide/manager/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/guide/manager/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/guide/manager/b;->fu()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter$addShowGuideTask$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;->mf(Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter$addShowGuideTask$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;

    const-class v1, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter$addShowGuideTask$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter$addShowGuideTask$1$1;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter$addShowGuideTask$1$1;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTVGuidePresenter;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/guidehandler/GuideControllerPresenter;->kf(Lcom/yy/hiyo/channel/component/guidehandler/c;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void
.end method
