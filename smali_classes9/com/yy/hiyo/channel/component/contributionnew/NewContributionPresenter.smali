.class public Lcom/yy/hiyo/channel/component/contributionnew/NewContributionPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/contributionnew/NewContributionPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/cbase/context/e;"
    }
.end annotation


# static fields
.field private static final k:Lcom/yy/hiyo/channel/component/contributionnew/NewContributionPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Lcom/yy/hiyo/channel/component/contributionnew/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/channel/component/contributionnew/NewContributionPresenter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionPresenter;->k:Lcom/yy/hiyo/channel/component/contributionnew/NewContributionPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    sget-object v0, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionPresenter$rpcService$2;->INSTANCE:Lcom/yy/hiyo/channel/component/contributionnew/NewContributionPresenter$rpcService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionPresenter;->i:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionPresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionPresenter$b;-><init>(Lcom/yy/hiyo/channel/component/contributionnew/NewContributionPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionPresenter;->j:Lcom/yy/hiyo/channel/component/contributionnew/NewContributionPresenter$b;

    return-void
.end method

.method private final lf()Lnet/ihago/money/api/partylive/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionPresenter;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/partylive/a;

    return-object v0
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-nez p2, :cond_0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionPresenter;->j:Lcom/yy/hiyo/channel/component/contributionnew/NewContributionPresenter$b;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionPresenter;->jf(Z)V

    :cond_0
    return-void
.end method

.method public final jf(Z)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionPresenter;->lf()Lnet/ihago/money/api/partylive/a;

    move-result-object v0

    new-instance v1, Lnet/ihago/money/api/partylive/GetEntranceInfoReq;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lnet/ihago/money/api/partylive/GetEntranceInfoReq;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;)V

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/partylive/a;->a(Lnet/ihago/money/api/partylive/GetEntranceInfoReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionPresenter$changeRadioVideoUI$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionPresenter$changeRadioVideoUI$1;-><init>(Lcom/yy/hiyo/channel/component/contributionnew/NewContributionPresenter;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    return-void
.end method

.method protected final kf()Lcom/yy/hiyo/channel/component/contributionnew/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionPresenter;->h:Lcom/yy/hiyo/channel/component/contributionnew/a;

    return-object v0
.end method

.method protected final mf(Lcom/yy/hiyo/channel/component/contributionnew/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/contributionnew/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionPresenter;->h:Lcom/yy/hiyo/channel/component/contributionnew/a;

    return-void
.end method

.method protected nf(Lnet/ihago/money/api/partylive/EntranceInfo;)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/partylive/EntranceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionPresenter;->h:Lcom/yy/hiyo/channel/component/contributionnew/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/contributionnew/a;->setData(Lnet/ihago/money/api/partylive/EntranceInfo;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionPresenter;->j:Lcom/yy/hiyo/channel/component/contributionnew/NewContributionPresenter$b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->z0()Z

    move-result v0

    const/4 v1, 0x2

    const-string v2, "mvpContext.context"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionView2;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v4}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v4, v3, v1, v3}, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionView2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionView;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v4}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v4, v3, v1, v3}, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionPresenter;->h:Lcom/yy/hiyo/channel/component/contributionnew/a;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/contributionnew/a;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/contributionnew/NewContributionPresenter;->jf(Z)V

    return-void
.end method
