.class final Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter$refresh$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;->rf()V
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
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter$refresh$1;->this$0:Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter$refresh$1;->invoke(Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusRes;)V
    .locals 2
    .param p1    # Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter$refresh$1;->this$0:Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;->sf(Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusRes;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter$refresh$1;->this$0:Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter$refresh$1;->this$0:Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarPresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineEntPresenter;->Ff(Lnet/ihago/channel/srv/mgr/GetPartyOnlinesWithStatusRes;)V

    :cond_0
    return-void
.end method
