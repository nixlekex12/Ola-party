.class public final Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;
.super Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/pk/video/business/search/b;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "FTPKInvitePresenter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final configObserver$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mPkDuring:J

.field private mPkText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mSearchKeyWord:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private page:I

.field private searchPanel:Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;->Companion:Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/business/IHandlerCallback;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/pk/video/data/PkDataManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/pk/video/business/IHandlerCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dataManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createParam"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;-><init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/business/IHandlerCallback;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;->mSearchKeyWord:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;->mPkText:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter$configObserver$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter$configObserver$2;-><init>(Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;->configObserver$delegate:Lkotlin/j;

    return-void
.end method

.method public static final synthetic access$onPanelHidden(Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;->onPanelHidden()V

    return-void
.end method

.method public static final synthetic access$setConfig(Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;Lcom/yy/hiyo/pk/video/data/entity/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;->setConfig(Lcom/yy/hiyo/pk/video/data/entity/h;)V

    return-void
.end method

.method private final getConfigObserver()Landroidx/lifecycle/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/u<",
            "Lcom/yy/hiyo/pk/video/data/entity/h;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;->configObserver$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/u;

    return-object v0
.end method

.method private final onPanelHidden()V
    .locals 2

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;->mSearchKeyWord:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/model/c;->v()Landroidx/lifecycle/t;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;->getConfigObserver()Landroidx/lifecycle/u;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/pk/video/data/model/c;->B(Landroidx/lifecycle/u;)V

    return-void
.end method

.method private final reqBatchGetStageInfo(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/video/data/entity/PkUserData;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;

    invoke-virtual {v2}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->getUid()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/extensions/a;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter$reqBatchGetStageInfo$1;

    invoke-direct {v3, p1}, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter$reqBatchGetStageInfo$1;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v2, v0, v3}, Lcom/yy/hiyo/pk/video/data/model/i;->G(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final setConfig(Lcom/yy/hiyo/pk/video/data/entity/h;)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "FTPKInvitePresenter"

    const-string v3, "setConfig config: %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/h;->f()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    iget v2, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;->page:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;->page:I

    invoke-direct {p0, v1}, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;->reqBatchGetStageInfo(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;->searchPanel:Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->setConfig(Lcom/yy/hiyo/pk/video/data/entity/h;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/mvp/base/d;->a(Lcom/yy/hiyo/mvp/base/e;)Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/d;->b(Lcom/yy/hiyo/mvp/base/e;Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getPresenterContext()Lcom/yy/hiyo/mvp/base/h;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/mvp/base/d;->c(Lcom/yy/hiyo/mvp/base/e;)Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getViewModel(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/d;->d(Lcom/yy/hiyo/mvp/base/e;Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    return-object p1
.end method

.method public final hidePKSearchPanel()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTPKInvitePresenter"

    const-string v2, "hidePKSearchPanel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;->searchPanel:Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getBehavior()Lcom/yy/hiyo/pk/base/video/create/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/pk/base/video/create/b;->a()Lcom/yy/framework/core/ui/e0;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    return-void
.end method

.method public invite(Lcom/yy/hiyo/pk/video/data/entity/PkUserData;)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/pk/video/data/entity/PkUserData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;->mPkText:Ljava/lang/String;

    iget-wide v1, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;->mPkDuring:J

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->invitePk(Lcom/yy/hiyo/pk/video/data/entity/PkUserData;Ljava/lang/String;J)V

    sget-object v3, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getRoomId()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->getUid()J

    move-result-wide v7

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->getCountryCode()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v3 .. v9}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->t(Ljava/lang/String;JJLjava/lang/String;)V

    return-void
.end method

.method public loadMore()V
    .locals 8

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;->mSearchKeyWord:Ljava/lang/String;

    iget v0, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;->page:I

    mul-int/lit8 v3, v0, 0xa

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/pk/video/data/model/i$a;->a(Lcom/yy/hiyo/pk/video/data/model/i;Ljava/lang/String;IZZILjava/lang/Object;)V

    return-void
.end method

.method public mvpContext()Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    return-object v0
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->onDestroy()V

    return-void
.end method

.method public onInvitedSuccess()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->onInvitedSuccess()V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;->hidePKSearchPanel()V

    return-void
.end method

.method public search(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "keyword"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;->page:I

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;->mSearchKeyWord:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/pk/video/data/model/i$a;->a(Lcom/yy/hiyo/pk/video/data/model/i;Ljava/lang/String;IZZILjava/lang/Object;)V

    sget-object p1, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->s(Ljava/lang/String;J)V

    return-void
.end method

.method public final showPkSearchPanel(Ljava/lang/String;J)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;->searchPanel:Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/l;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;->searchPanel:Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getBehavior()Lcom/yy/hiyo/pk/base/video/create/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/pk/base/video/create/b;->a()Lcom/yy/framework/core/ui/e0;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "createParam.behavior.getPanelLayer().context"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1, p0, v3}, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;-><init>(Landroid/content/Context;Lcom/yy/hiyo/pk/video/business/search/b;Ljava/lang/Boolean;)V

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;->searchPanel:Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter$b;-><init>(Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    :cond_2
    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;->mPkText:Ljava/lang/String;

    iput-wide p2, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;->mPkDuring:J

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/pk/video/data/model/c;->v()Landroidx/lifecycle/t;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;->getConfigObserver()Landroidx/lifecycle/u;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/pk/video/data/model/c;->I(Landroidx/lifecycle/u;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getBehavior()Lcom/yy/hiyo/pk/base/video/create/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/pk/base/video/create/b;->a()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;->searchPanel:Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;

    invoke-virtual {p1, p2, v2}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    return-void
.end method

.method public showUserCard(J)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getBehavior()Lcom/yy/hiyo/pk/base/video/create/b;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/pk/base/video/create/b;->f(J)V

    return-void
.end method
