.class public final Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;
.super Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "FTPKInvitePresenter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private activityId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final configObserver$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private invitePanel:Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private invitePanelType:I

.field private isFromActivityMatch:Z

.field private isMatching:Z

.field private final mFloatNoticeListener$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mOnPunishTextChangeListener$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private matchingPanel:Lcom/yy/hiyo/channel/pk/MatchingPanel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private page:I

.field private final panelListener$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pkLevelObserver$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private roomListPage:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->Companion:Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$a;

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

    new-instance p3, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$panelListener$2;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$panelListener$2;-><init>(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;)V

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->panelListener$delegate:Lkotlin/j;

    const-string p3, ""

    iput-object p3, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->activityId:Ljava/lang/String;

    new-instance p3, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$mFloatNoticeListener$2;

    invoke-direct {p3, p0, p2, p1}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$mFloatNoticeListener$2;-><init>(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/data/PkDataManager;)V

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->mFloatNoticeListener$delegate:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$mOnPunishTextChangeListener$2;

    invoke-direct {p2, p1, p0}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$mOnPunishTextChangeListener$2;-><init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->mOnPunishTextChangeListener$delegate:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$configObserver$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$configObserver$2;-><init>(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->configObserver$delegate:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$pkLevelObserver$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$pkLevelObserver$2;-><init>(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->pkLevelObserver$delegate:Lkotlin/j;

    return-void
.end method

.method public static synthetic Ze(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->showNewSeasonDialog$lambda$5(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getActivityId$p(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->activityId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getCreateParam(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;)Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getInvitePanel$p(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;)Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->invitePanel:Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;

    return-object p0
.end method

.method public static final synthetic access$getInvitePanelType$p(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->invitePanelType:I

    return p0
.end method

.method public static final synthetic access$getMatchingPanel$p(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;)Lcom/yy/hiyo/channel/pk/MatchingPanel;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->matchingPanel:Lcom/yy/hiyo/channel/pk/MatchingPanel;

    return-object p0
.end method

.method public static final synthetic access$getPage(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;)I
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->getPage()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$hideMatchingView(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->hideMatchingView()V

    return-void
.end method

.method public static final synthetic access$isFromActivityMatch$p(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->isFromActivityMatch:Z

    return p0
.end method

.method public static final synthetic access$onPanelHidden(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->onPanelHidden()V

    return-void
.end method

.method public static final synthetic access$setConfig(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;Lcom/yy/hiyo/pk/video/data/entity/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->setConfig(Lcom/yy/hiyo/pk/video/data/entity/h;)V

    return-void
.end method

.method public static final synthetic access$setFromActivityMatch$p(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->isFromActivityMatch:Z

    return-void
.end method

.method public static final synthetic access$showMatchingView(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->showMatchingView(J)V

    return-void
.end method

.method public static final synthetic access$showNewSeasonDialog(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;Lcom/yy/hiyo/pk/video/data/entity/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->showNewSeasonDialog(Lcom/yy/hiyo/pk/video/data/entity/d;)V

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

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->configObserver$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/u;

    return-object v0
.end method

.method private final getMFloatNoticeListener()Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$mFloatNoticeListener$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->mFloatNoticeListener$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$mFloatNoticeListener$2$a;

    return-object v0
.end method

.method private final getMOnPunishTextChangeListener()Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$mOnPunishTextChangeListener$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->mOnPunishTextChangeListener$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$mOnPunishTextChangeListener$2$a;

    return-object v0
.end method

.method private final getPage()I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->invitePanelType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->roomListPage:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->page:I

    :goto_0
    return v0
.end method

.method private final getPanelListener()Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$panelListener$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->panelListener$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$panelListener$2$a;

    return-object v0
.end method

.method private final getPkLevelObserver()Landroidx/lifecycle/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/u<",
            "Lcom/yy/hiyo/pk/video/data/entity/d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->pkLevelObserver$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/u;

    return-object v0
.end method

.method private final hideMatchingView()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->isMatching:Z

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->matchingPanel:Lcom/yy/hiyo/channel/pk/MatchingPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/pk/MatchingPanel;->Y()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getBehavior()Lcom/yy/hiyo/pk/base/video/create/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/video/create/b;->hideMatchingView()V

    return-void
.end method

.method private final initInvitePanel()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->invitePanel:Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getBehavior()Lcom/yy/hiyo/pk/base/video/create/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/pk/base/video/create/b;->a()Lcom/yy/framework/core/ui/e0;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "createParam.behavior.getPanelLayer().context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;-><init>(Landroid/content/Context;Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;)V

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->invitePanel:Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->getPanelListener()Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$panelListener$2$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->invitePanel:Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->getMOnPunishTextChangeListener()Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$mOnPunishTextChangeListener$2$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->setOnPunishTextChangeListener(Lcom/yy/hiyo/pk/video/business/invite/ui/b;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->invitePanel:Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->setFooterViewEnable(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/model/c;->L()Landroidx/lifecycle/t;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->getConfigObserver()Landroidx/lifecycle/u;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/pk/video/data/model/c;->t(Landroidx/lifecycle/u;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->getPkLevelObserver()Landroidx/lifecycle/u;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/pk/video/data/model/c;->f(Landroidx/lifecycle/u;)V

    return-void
.end method

.method private final onPanelHidden()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->getConfigObserver()Landroidx/lifecycle/u;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/pk/video/data/model/c;->J(Landroidx/lifecycle/u;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->getPkLevelObserver()Landroidx/lifecycle/u;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/pk/video/data/model/c;->h(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public static synthetic openPkDialog$default(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->openPkDialog(Z)V

    return-void
.end method

.method private final reportData(Lcom/yy/hiyo/pk/video/data/entity/h;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/h;->f()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v4, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;

    invoke-virtual {v4}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->getUid()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v3, -0x1

    if-eq v2, v4, :cond_1

    const-string v2, "&"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    move v2, v5

    goto :goto_0

    :cond_2
    move v2, v3

    :cond_3
    sget-object v1, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "builder.toString()"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/h;->g()Z

    move-result p1

    invoke-virtual {v1, v2, v0, p1}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->c0(ILjava/lang/String;Z)V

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

    new-instance v3, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$reqBatchGetStageInfo$1;

    invoke-direct {v3, p1}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$reqBatchGetStageInfo$1;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v2, v0, v3}, Lcom/yy/hiyo/pk/video/data/model/i;->G(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final setConfig(Lcom/yy/hiyo/pk/video/data/entity/h;)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "FTPKInvitePresenter"

    const-string v4, "setConfig config: %s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/h;->f()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/h;->g()Z

    move-result v3

    if-eqz v3, :cond_0

    iget v3, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->roomListPage:I

    add-int/2addr v3, v0

    iput v3, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->roomListPage:I

    goto :goto_0

    :cond_0
    iget v3, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->page:I

    add-int/2addr v3, v0

    iput v3, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->page:I

    :goto_0
    invoke-direct {p0, v1}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->reqBatchGetStageInfo(Ljava/util/List;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/pk/video/data/model/c;->r()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/pk/video/data/entity/d;

    iget-object v3, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->invitePanel:Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;

    if-eqz v3, :cond_2

    invoke-virtual {v3, p1, v1}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->v0(Lcom/yy/hiyo/pk/video/data/entity/h;Lcom/yy/hiyo/pk/video/data/entity/d;)V

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->invitePanel:Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/l;->isShowing()Z

    move-result v1

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/h;->h()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->reportData(Lcom/yy/hiyo/pk/video/data/entity/h;)V

    :cond_4
    return-void
.end method

.method private final showMatchingView(J)V
    .locals 12

    iget-boolean v0, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->isMatching:Z

    const/4 v1, 0x0

    const v2, 0x7f110a88

    if-eqz v0, :cond_0

    :goto_0
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->matchingPanel:Lcom/yy/hiyo/channel/pk/MatchingPanel;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/pk/MatchingPanel;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    invoke-virtual {v3}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->getMFloatNoticeListener()Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$mFloatNoticeListener$2$a;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Lcom/yy/hiyo/channel/pk/MatchingPanel;-><init>(Landroid/content/Context;Lcom/yy/appbase/floatnotice/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->matchingPanel:Lcom/yy/hiyo/channel/pk/MatchingPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v3, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$c;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$c;-><init>(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;)V

    invoke-virtual {v0, v3}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    :cond_1
    new-instance v0, Lcom/yy/appbase/floatnotice/a;

    new-instance v5, Lcom/yy/appbase/floatnotice/c;

    const/4 v3, -0x1

    const/4 v4, 0x2

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6, v4, v6}, Lcom/yy/appbase/floatnotice/c;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/yy/appbase/floatnotice/d;

    const-string v3, ""

    invoke-direct {v9, v3}, Lcom/yy/appbase/floatnotice/d;-><init>(Ljava/lang/CharSequence;)V

    move-object v4, v0

    move-wide v10, p1

    invoke-direct/range {v4 .. v11}, Lcom/yy/appbase/floatnotice/a;-><init>(Lcom/yy/appbase/floatnotice/c;Lcom/yy/appbase/floatnotice/c;Lcom/yy/appbase/floatnotice/d;Lcom/yy/appbase/floatnotice/d;Lcom/yy/appbase/floatnotice/d;J)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->getMFloatNoticeListener()Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$mFloatNoticeListener$2$a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/floatnotice/a;->y(Lcom/yy/appbase/floatnotice/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->matchingPanel:Lcom/yy/hiyo/channel/pk/MatchingPanel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/pk/MatchingPanel;->setNoticeData(Lcom/yy/appbase/floatnotice/a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getBehavior()Lcom/yy/hiyo/pk/base/video/create/b;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/pk/base/video/create/b;->o0(Lcom/yy/appbase/floatnotice/a;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->isMatching:Z

    goto :goto_0
.end method

.method private final showNewSeasonDialog(Lcom/yy/hiyo/pk/video/data/entity/d;)V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog$a;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog$a;->o(Lcom/yy/hiyo/pk/video/data/entity/d;)Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog$a;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/pk/video/business/invite/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/pk/video/business/invite/f;-><init>(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog$a;->n(Landroid/view/View$OnClickListener;)Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog$a;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->h(Z)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/pk/video/business/level/PkLevelSeasonSettlementDialog;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/b;->v()V

    return-void
.end method

.method private static final showNewSeasonDialog$lambda$5(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->showInvitePanel()V

    return-void
.end method


# virtual methods
.method public final checkCancelMatch()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->isMatching:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->hideMatchingView()V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/pk/video/data/model/i;->s(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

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

.method public getRoomId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getRoomId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getViewModel(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/d;->d(Lcom/yy/hiyo/mvp/base/e;Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    return-object p1
.end method

.method public final hideInvitePanel()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTPKInvitePresenter"

    const-string v2, "hideInvitePanel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->invitePanel:Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;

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

.method public invite(Lcom/yy/hiyo/pk/video/data/entity/PkUserData;Ljava/lang/String;J)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/pk/video/data/entity/PkUserData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->invitePk(Lcom/yy/hiyo/pk/video/data/entity/PkUserData;Ljava/lang/String;J)V

    sget-object v1, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->getUid()J

    move-result-wide v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getRoomId()Ljava/lang/String;

    move-result-object v6

    iget v7, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->invitePanelType:I

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->z(JJLjava/lang/String;I)V

    return-void
.end method

.method public isCarousel()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getBehavior()Lcom/yy/hiyo/pk/base/video/create/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/video/create/b;->isCarousel()Z

    move-result v0

    return v0
.end method

.method public jumpToVideoPkRankListPage()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/pk/video/business/e;->a:Lcom/yy/hiyo/pk/video/business/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/business/e;->h()V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->hideInvitePanel()V

    return-void
.end method

.method public matchReq(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "punishText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getRoomId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$b;-><init>(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;)V

    invoke-interface {v0, v1, p1, p2, v2}, Lcom/yy/hiyo/pk/video/data/model/i;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->hideInvitePanel()V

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
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->onDestroy()V

    iget-boolean v0, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->isMatching:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/pk/video/data/model/i;->s(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->matchingPanel:Lcom/yy/hiyo/channel/pk/MatchingPanel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/pk/MatchingPanel;->destroy()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->matchingPanel:Lcom/yy/hiyo/channel/pk/MatchingPanel;

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->hideInvitePanel()V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->invitePanel:Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;->destroy()V

    :cond_2
    return-void
.end method

.method public onInvitedSuccess()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->onInvitedSuccess()V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->hideInvitePanel()V

    return-void
.end method

.method public onPkStart(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->onPkStart(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->isMatching:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->isMatching:Z

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->hideMatchingView()V

    :cond_0
    return-void
.end method

.method public onPking(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->onPking(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->isMatching:Z

    return-void
.end method

.method public final openPkDialog(Z)V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTPKInvitePresenter"

    const-string v3, "openPk"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v0, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->page:I

    iput v0, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->roomListPage:I

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->getPage()I

    move-result v2

    iget v3, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->invitePanelType:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1, v2, v0, v4}, Lcom/yy/hiyo/pk/video/data/model/i;->N(IZZ)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->showInvitePanel()V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->getRoomId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$openPkDialog$1;

    invoke-direct {v2, p1, p0}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$openPkDialog$1;-><init>(ZLcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/pk/video/data/model/i;->Q(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public reqPkExplain(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/pksys/Explain;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/pk/video/data/model/i;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public reqPkHistoryRecord(Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/yy/hiyo/pk/video/data/entity/i;",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/video/data/entity/j;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/pk/video/data/model/i;->k(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public reqPkStageRewards(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/video/data/entity/n;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/pk/video/data/model/i;->u(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final showInvitePanel()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTPKInvitePresenter"

    const-string v3, "showInvitePanel"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->invitePanel:Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/l;->isShowing()Z

    move-result v1

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->isMatching:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->matchingPanel:Lcom/yy/hiyo/channel/pk/MatchingPanel;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getBehavior()Lcom/yy/hiyo/pk/base/video/create/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/pk/base/video/create/b;->a()Lcom/yy/framework/core/ui/e0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/pk/MatchingPanel;->b0(Lcom/yy/framework/core/ui/e0;)V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->initInvitePanel()V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getBehavior()Lcom/yy/hiyo/pk/base/video/create/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/video/create/b;->a()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->invitePanel:Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    return-void
.end method

.method public showInvitePanel(I)V
    .locals 4
    .param p1    # I
        .annotation runtime Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback$InvitePanelType;
        .end annotation
    .end param

    iget v0, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->invitePanelType:I

    if-eq p1, v0, :cond_3

    iput p1, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->invitePanelType:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget v1, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->roomListPage:I

    if-eqz v1, :cond_1

    :cond_0
    if-nez p1, :cond_3

    iget p1, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->page:I

    if-nez p1, :cond_3

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->getPage()I

    move-result v1

    iget v2, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->invitePanelType:I

    const/4 v3, 0x0

    if-ne v2, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v1, v3, v0}, Lcom/yy/hiyo/pk/video/data/model/i;->N(IZZ)V

    :cond_3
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

.method public final startRandomMatch(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activityId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startRandomMatch:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTPKInvitePresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->isMatching:Z

    if-eqz v0, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f110a88

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->activityId:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->isFromActivityMatch:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->getPage()I

    move-result v2

    iget v3, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->invitePanelType:I

    if-ne v3, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, v2, v1, p1}, Lcom/yy/hiyo/pk/video/data/model/i;->N(IZZ)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->initInvitePanel()V

    return-void
.end method

.method public switchMatchInviteReq(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/pk/video/data/model/i;->X(Z)V

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "2"

    :goto_0
    sget-object v0, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->o(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method
