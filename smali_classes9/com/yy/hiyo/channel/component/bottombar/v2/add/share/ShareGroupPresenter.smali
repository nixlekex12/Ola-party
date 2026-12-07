.class public final Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPresenter$shareGroupPanel$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPresenter$shareGroupPanel$2;-><init>(Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPresenter;->h:Lkotlin/j;

    return-void
.end method

.method private final jf()Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPresenter;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;

    return-object v0
.end method


# virtual methods
.method public final kf(Lcom/yy/hiyo/channel/plugins/family/base/c;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/family/base/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "familyInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v2

    invoke-interface {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/plugins/family/base/n;->Lq(Lcom/yy/hiyo/channel/base/service/e0;Lcom/yy/hiyo/channel/plugins/family/base/c;Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public final lf()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPresenter;->jf()Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;->a0(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V

    return-void
.end method
