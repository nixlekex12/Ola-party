.class public final Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;
.super Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/pk/video/business/bottom/a;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$a;,
        Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ONE_SECOND_TIME:J = 0x3deL

.field public static final TAG:Ljava/lang/String; = "PkReInvitePresenter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private bottomView:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private config:Lcom/yy/hiyo/pk/video/data/entity/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final configObserver$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inviteObserver$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mCacheOtherCid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mCacheOtherUid:J

.field private mCachePkDuration:J

.field private mCachePunishText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCount:J

.field private mCurCount:J

.field private final mDialogView$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mRandomContentIndex:I

.field private mReInvitePanel:Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private otherPkInfo:Lnet/ihago/show/api/pk/PkInviteNotify;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final pkLevelObserver$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private state:I

.field private final timeRunnable$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->Companion:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$a;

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

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;-><init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/business/IHandlerCallback;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/pk/video/data/model/c;->L()Landroidx/lifecycle/t;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/pk/video/data/entity/h;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->config:Lcom/yy/hiyo/pk/video/data/entity/h;

    const/4 p2, 0x1

    iput p2, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->state:I

    const/4 p2, -0x1

    iput p2, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->mRandomContentIndex:I

    const-string p2, ""

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->mCacheOtherCid:Ljava/lang/String;

    new-instance p2, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$mDialogView$2;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$mDialogView$2;-><init>(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;Lcom/yy/hiyo/pk/video/data/PkDataManager;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->mDialogView$delegate:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$configObserver$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$configObserver$2;-><init>(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->configObserver$delegate:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$pkLevelObserver$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$pkLevelObserver$2;-><init>(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->pkLevelObserver$delegate:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$inviteObserver$2;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$inviteObserver$2;-><init>(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;Lcom/yy/hiyo/pk/video/data/PkDataManager;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->inviteObserver$delegate:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$timeRunnable$2;

    invoke-direct {p2, p1, p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$timeRunnable$2;-><init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->timeRunnable$delegate:Lkotlin/j;

    return-void
.end method

.method public static synthetic Xe(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->showNewSeasonDialog$lambda$0(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Ye(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;Lnet/ihago/show/api/pk/PkPhaseInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->changePunish$lambda$4(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;Lnet/ihago/show/api/pk/PkPhaseInfo;)V

    return-void
.end method

.method public static final synthetic access$changeInviteState(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;ILnet/ihago/show/api/pk/PkInviteNotify;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->changeInviteState(ILnet/ihago/show/api/pk/PkInviteNotify;)V

    return-void
.end method

.method public static final synthetic access$getBottomView$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->bottomView:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;

    return-object p0
.end method

.method public static final synthetic access$getConfig$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)Lcom/yy/hiyo/pk/video/data/entity/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->config:Lcom/yy/hiyo/pk/video/data/entity/h;

    return-object p0
.end method

.method public static final synthetic access$getCreateParam(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDataManager(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)Lcom/yy/hiyo/pk/video/data/PkDataManager;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getInviteView(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->getInviteView()Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMCacheOtherUid$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->mCacheOtherUid:J

    return-wide v0
.end method

.method public static final synthetic access$getMCachePkDuration$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->mCachePkDuration:J

    return-wide v0
.end method

.method public static final synthetic access$getMCachePunishText$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->mCachePunishText:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMCount$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->mCount:J

    return-wide v0
.end method

.method public static final synthetic access$getMCurCount$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->mCurCount:J

    return-wide v0
.end method

.method public static final synthetic access$getMReInvitePanel$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->mReInvitePanel:Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;

    return-object p0
.end method

.method public static final synthetic access$getState$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->state:I

    return p0
.end method

.method public static final synthetic access$getTimeRunnable(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$b;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->getTimeRunnable()Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$randomContent(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->randomContent()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$removeView(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->removeView()V

    return-void
.end method

.method public static final synthetic access$resumePunishment(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->resumePunishment()V

    return-void
.end method

.method public static final synthetic access$sendReInviteRequest(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->sendReInviteRequest(Ljava/lang/String;J)V

    return-void
.end method

.method public static final synthetic access$setConfig$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;Lcom/yy/hiyo/pk/video/data/entity/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->config:Lcom/yy/hiyo/pk/video/data/entity/h;

    return-void
.end method

.method public static final synthetic access$setInvitePanelConfig(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;Lcom/yy/hiyo/pk/video/data/entity/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->setInvitePanelConfig(Lcom/yy/hiyo/pk/video/data/entity/h;)V

    return-void
.end method

.method public static final synthetic access$setMCachePkDuration$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->mCachePkDuration:J

    return-void
.end method

.method public static final synthetic access$setMCachePunishText$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->mCachePunishText:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMCount$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->mCount:J

    return-void
.end method

.method public static final synthetic access$setMCurCount$p(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->mCurCount:J

    return-void
.end method

.method public static final synthetic access$showNewSeasonDialog(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;Lcom/yy/hiyo/pk/video/data/entity/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->showNewSeasonDialog(Lcom/yy/hiyo/pk/video/data/entity/d;)V

    return-void
.end method

.method private final changeInviteState(ILnet/ihago/show/api/pk/PkInviteNotify;)V
    .locals 1

    iput p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->state:I

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->bottomView:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->v3(I)V

    :cond_0
    if-eqz p2, :cond_1

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->otherPkInfo:Lnet/ihago/show/api/pk/PkInviteNotify;

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->bottomView:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;

    if-eqz p1, :cond_1

    iget-object p2, p2, Lnet/ihago/show/api/pk/PkInviteNotify;->punish_text:Ljava/lang/String;

    const-string v0, "it.punish_text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->setPunishContent(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method static synthetic changeInviteState$default(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;ILnet/ihago/show/api/pk/PkInviteNotify;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->changeInviteState(ILnet/ihago/show/api/pk/PkInviteNotify;)V

    return-void
.end method

.method private final changePunish(Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->p(Ljava/lang/String;)Lcom/yy/hiyo/pk/video/data/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/a;->b()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/model/b;->r()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/show/api/pk/PkPhaseInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/show/api/pk/PkPhaseInfo;->other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/show/api/pk/PkInfo;->uid:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-wide/16 v2, 0x0

    if-nez v0, :cond_1

    move-wide v4, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_1
    iput-wide v4, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->mCacheOtherUid:J

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->p(Ljava/lang/String;)Lcom/yy/hiyo/pk/video/data/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/a;->b()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/model/b;->r()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/show/api/pk/PkPhaseInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lnet/ihago/show/api/pk/PkPhaseInfo;->other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lnet/ihago/show/api/pk/PkInfo;->room_id:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->mCacheOtherCid:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->showView()V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->p(Ljava/lang/String;)Lcom/yy/hiyo/pk/video/data/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/pk/video/data/a;->b()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/pk/video/data/model/b;->r()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/show/api/pk/PkPhaseInfo;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->count_down:Ljava/lang/Long;

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_4
    iput-wide v2, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->mCurCount:J

    iput-wide v2, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->mCount:J

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->getTimeRunnable()Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$b;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->getTimeRunnable()Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$b;

    move-result-object v0

    const-wide/16 v2, 0x3de

    invoke-static {v0, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    const/4 v0, 0x4

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, v1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->changeInviteState$default(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;ILnet/ihago/show/api/pk/PkInviteNotify;ILjava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->bottomView:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;

    if-eqz v3, :cond_6

    iget-wide v4, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->mCurCount:J

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->z3(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;JZZILjava/lang/Object;)V

    :cond_6
    new-instance v0, Lcom/yy/hiyo/pk/video/business/bottom/c;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/pk/video/business/bottom/c;-><init>(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;Lnet/ihago/show/api/pk/PkPhaseInfo;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final changePunish$lambda$4(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;Lnet/ihago/show/api/pk/PkPhaseInfo;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->bottomView:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->punish:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->setPunishContent(Ljava/lang/String;)V

    :cond_2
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

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->configObserver$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/u;

    return-object v0
.end method

.method private final getInviteObserver()Landroidx/lifecycle/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/u<",
            "Lcom/yy/hiyo/pk/video/data/entity/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->inviteObserver$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/u;

    return-object v0
.end method

.method private final getInviteView()Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->bottomView:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;

    invoke-direct {v1, v0, p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;-><init>(Landroid/content/Context;Lcom/yy/hiyo/pk/video/business/bottom/a;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->bottomView:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->bottomView:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;

    return-object v0
.end method

.method private final getMDialogView()Lcom/yy/hiyo/pk/video/business/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->mDialogView$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/business/b;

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

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->pkLevelObserver$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/u;

    return-object v0
.end method

.method private final getTimeRunnable()Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->timeRunnable$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$b;

    return-object v0
.end method

.method private final randomContent()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->config:Lcom/yy/hiyo/pk/video/data/entity/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/entity/h;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    iget v2, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->mRandomContentIndex:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    int-to-double v4, v1

    mul-double v2, v2, v4

    double-to-int v1, v2

    iput v1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->mRandomContentIndex:I

    goto :goto_0

    :cond_0
    rem-int v1, v2, v1

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->mRandomContentIndex:I

    :goto_0
    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/entity/h;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method private final removeView()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->bottomView:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/model/c;->S()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->getInviteObserver()Landroidx/lifecycle/u;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/model/c;->L()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->getConfigObserver()Landroidx/lifecycle/u;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/model/c;->r()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->getPkLevelObserver()Landroidx/lifecycle/u;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    return-void
.end method

.method private final requestConfig()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->config:Lcom/yy/hiyo/pk/video/data/entity/h;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/entity/h;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->mCachePkDuration:J

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/pk/video/data/model/i$a;->b(Lcom/yy/hiyo/pk/video/data/model/i;IZZILjava/lang/Object;)V

    return-void
.end method

.method private final resumePunishment()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->bottomView:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->getPunishContent()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->bottomView:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->randomContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->setPunishContent(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final sendReInviteRequest(Ljava/lang/String;J)V
    .locals 10

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f11131e

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    iget-wide v1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->mCacheOtherUid:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->I(J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v1

    iget-wide v2, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->mCacheOtherUid:J

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getRoomId()Ljava/lang/String;

    move-result-object v4

    iget-object v8, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->mCacheOtherCid:Ljava/lang/String;

    new-instance v9, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$e;

    invoke-direct {v9, p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$e;-><init>(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)V

    move-object v5, p1

    move-wide v6, p2

    invoke-interface/range {v1 .. v9}, Lcom/yy/hiyo/pk/video/data/model/i;->M(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/yy/hiyo/pk/video/data/model/e;)V

    return-void
.end method

.method private final setInvitePanelConfig(Lcom/yy/hiyo/pk/video/data/entity/h;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/model/c;->r()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/data/entity/d;

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->mReInvitePanel:Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, v0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->P(Lcom/yy/hiyo/pk/video/data/entity/h;Lcom/yy/hiyo/pk/video/data/entity/d;)V

    :cond_0
    return-void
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

    new-instance v0, Lcom/yy/hiyo/pk/video/business/bottom/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/pk/video/business/bottom/b;-><init>(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)V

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

.method private static final showNewSeasonDialog$lambda$0(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->showReInvitePanel()V

    return-void
.end method

.method private final showReInvitePanel()V
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PkReInvitePresenter"

    const-string v3, "showReInvitePanel"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->mReInvitePanel:Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->mReInvitePanel:Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;

    if-nez v1, :cond_2

    new-instance v1, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getBehavior()Lcom/yy/hiyo/pk/base/video/create/b;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/pk/base/video/create/b;->a()Lcom/yy/framework/core/ui/e0;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "createParam.behavior.getPanelLayer().context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$f;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$f;-><init>(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)V

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;-><init>(Landroid/content/Context;Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;)V

    iput-object v1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->mReInvitePanel:Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$g;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$g;-><init>(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->R(Lcom/yy/hiyo/pk/video/business/invite/ui/b;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/pk/video/data/model/c;->L()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/pk/video/data/entity/h;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/video/data/entity/h;->b()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->mCachePkDuration:J

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/pk/video/data/entity/h;->n(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->mCachePunishText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->mCachePunishText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/pk/video/data/entity/h;->k(Ljava/lang/String;)V

    :cond_3
    invoke-direct {p0, v1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->setInvitePanelConfig(Lcom/yy/hiyo/pk/video/data/entity/h;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/pk/video/data/model/i$a;->b(Lcom/yy/hiyo/pk/video/data/model/i;IZZILjava/lang/Object;)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->mReInvitePanel:Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->mReInvitePanel:Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->show()V

    :cond_5
    return-void
.end method

.method private final showView()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->removeView()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->getInviteView()Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCallback()Lcom/yy/hiyo/pk/video/business/IHandlerCallback;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/pk/video/business/IHandlerCallback;->getPage()Lcom/yy/hiyo/pk/video/business/d;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/video/business/d;->getPkInviteContainer()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v3, :cond_1

    check-cast v1, Lcom/yy/weight/YYPlaceHolderView;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/model/c;->L()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->getConfigObserver()Landroidx/lifecycle/u;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/model/c;->S()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/model/c;->S()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->getInviteObserver()Landroidx/lifecycle/u;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/model/c;->r()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->getPkLevelObserver()Landroidx/lifecycle/u;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_3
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

.method public final hideInvitePanel()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PkReInvitePresenter"

    const-string v2, "hideInvitePanel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->mReInvitePanel:Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public onAccept()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->otherPkInfo:Lnet/ihago/show/api/pk/PkInviteNotify;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    iget-object v2, v0, Lnet/ihago/show/api/pk/PkInviteNotify;->from_uid:Ljava/lang/Long;

    const-string v3, "it.from_uid"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, v0, Lnet/ihago/show/api/pk/PkInviteNotify;->punish_text:Ljava/lang/String;

    const-string v5, "it.punish_text"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->G(JLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v1

    iget-object v2, v0, Lnet/ihago/show/api/pk/PkInviteNotify;->pk_id:Ljava/lang/String;

    const-string v3, "it.pk_id"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->p(Ljava/lang/String;)Lcom/yy/hiyo/pk/video/data/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/pk/video/data/a;->c()Lcom/yy/hiyo/pk/video/data/model/j;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getRoomId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lnet/ihago/show/api/pk/PkInviteNotify;->pk_id:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$c;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$c;-><init>(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)V

    invoke-interface {v1, v2, v0, v3}, Lcom/yy/hiyo/pk/video/data/model/j;->V(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/pk/video/data/model/f;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->getTimeRunnable()Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$b;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->otherPkInfo:Lnet/ihago/show/api/pk/PkInviteNotify;

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->hideInvitePanel()V

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->mReInvitePanel:Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->destroy()V

    :cond_0
    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->mReInvitePanel:Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;

    return-void
.end method

.method public onEdit()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->getMDialogView()Lcom/yy/hiyo/pk/video/business/b;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->bottomView:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->getPunishContent()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/pk/video/business/b;->v(Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->getMDialogView()Lcom/yy/hiyo/pk/video/business/b;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    :cond_3
    sget-object v0, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->O()V

    return-void
.end method

.method public onInvite(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "punishText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->mCachePunishText:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->showReInvitePanel()V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getRoomId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$onInvite$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$onInvite$1;-><init>(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/pk/video/data/model/i;->Q(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public onPkEnd(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->onPkEnd(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->isAudienceUser()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->getInviteView()Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPkEnd pk :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PkReInvitePresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->p(Ljava/lang/String;)Lcom/yy/hiyo/pk/video/data/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/a;->b()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/model/b;->r()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/show/api/pk/PkPhaseInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lnet/ihago/show/api/pk/PkPhaseInfo;->other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lnet/ihago/show/api/pk/PkInfo;->uid:Ljava/lang/Long;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_3

    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_2
    iput-wide v2, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->mCacheOtherUid:J

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->p(Ljava/lang/String;)Lcom/yy/hiyo/pk/video/data/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/a;->b()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/model/b;->r()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/show/api/pk/PkPhaseInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lnet/ihago/show/api/pk/PkPhaseInfo;->other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lnet/ihago/show/api/pk/PkInfo;->room_id:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->mCacheOtherCid:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->showView()V

    const/4 v0, 0x1

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, v1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->changeInviteState$default(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;ILnet/ihago/show/api/pk/PkInviteNotify;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->p(Ljava/lang/String;)Lcom/yy/hiyo/pk/video/data/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/pk/video/data/a;->b()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/pk/video/data/model/b;->r()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/show/api/pk/PkPhaseInfo;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->bottomView:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;

    if-eqz v0, :cond_6

    iget-object p1, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->punish:Ljava/lang/String;

    const-string v1, "it.punish"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->setPunishContent(Ljava/lang/String;)V

    :cond_6
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->requestConfig()V

    return-void
.end method

.method public onPkPunish(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->onPkPunish(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPkPunish pk :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PkReInvitePresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->changePunish(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->isAudienceUser()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->getInviteView()Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :cond_1
    :goto_0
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

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->getInviteView()Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public onRefuse()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->otherPkInfo:Lnet/ihago/show/api/pk/PkInviteNotify;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    iget-object v2, v0, Lnet/ihago/show/api/pk/PkInviteNotify;->from_uid:Ljava/lang/Long;

    const-string v3, "it.from_uid"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->L(J)V

    iget-object v1, v0, Lnet/ihago/show/api/pk/PkInviteNotify;->operation:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v1

    iget-object v2, v0, Lnet/ihago/show/api/pk/PkInviteNotify;->pk_id:Ljava/lang/String;

    const-string v3, "it.pk_id"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->p(Ljava/lang/String;)Lcom/yy/hiyo/pk/video/data/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/pk/video/data/a;->c()Lcom/yy/hiyo/pk/video/data/model/j;

    move-result-object v1

    iget-object v0, v0, Lnet/ihago/show/api/pk/PkInviteNotify;->pk_id:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$d;-><init>(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/pk/video/data/model/j;->Y(Ljava/lang/String;Lcom/yy/hiyo/pk/video/data/model/f;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onResume(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->onResume(Ljava/lang/String;I)V

    sget-object v0, Lnet/ihago/show/api/pk/EPhase;->EPHASE_PK_PUNISH:Lnet/ihago/show/api/pk/EPhase;

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result v0

    if-ne p2, v0, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->changePunish(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->isAudienceUser()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->getInviteView()Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final punishMarginEnd(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->bottomView:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->w3(I)V

    :cond_0
    return-void
.end method

.method public final resumeStatus(JLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "otherCid"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->mCacheOtherUid:J

    iput-object p3, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->mCacheOtherCid:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->showView()V

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x2

    invoke-static {p0, p1, p2, p3, p2}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->changeInviteState$default(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;ILnet/ihago/show/api/pk/PkInviteNotify;ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->requestConfig()V

    return-void
.end method

.method public final showPkAwardPage()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->showReInvitePanel()V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getRoomId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$showPkAwardPage$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$showPkAwardPage$1;-><init>(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/pk/video/data/model/i;->Q(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
