.class final Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter$refresh$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->Bf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter$refresh$1;->this$0:Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter$refresh$1;->invoke(Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusRes;)V
    .locals 2
    .param p1    # Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;

    const-string v1, "res"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter$refresh$1;->this$0:Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter$refresh$1;->this$0:Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;

    invoke-static {v1, p1}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->qf(Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusRes;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter$refresh$1;->this$0:Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->Ff(Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusRes;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter$refresh$1;->this$0:Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->Eb(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter$refresh$1;->this$0:Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;->sf(Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusRes;)V

    :cond_1
    return-void
.end method
