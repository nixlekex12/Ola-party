.class public final Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/pk/base/video/create/c;
.implements Lcom/yy/hiyo/pk/video/business/IHandlerCallback;
.implements Lcom/yy/hiyo/pk/video/business/invite/c;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MIC_CONNECTED:I = 0x1

.field private static final MIC_DISCONNECT:I = 0x0

.field private static final MIC_NONE:I = -0x1

.field private static final TAG:Ljava/lang/String; = "FTPKVH"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private audienceExitTask:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final dataManager:Lcom/yy/hiyo/pk/video/data/PkDataManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lastConnectStatus:I

.field private lastLandscape:Z

.field private lastPkPhase:I

.field private mPkLevelStageUpgradeDialog:Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mvpContext:Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private onAudienceWatchTwoSourceVideo:Z

.field private final param:Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private pkPage:Lcom/yy/hiyo/pk/video/business/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final videoPkInviteNotifyPresenter$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->Companion:Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/pk/video/data/PkDataManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dataManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->dataManager:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->param:Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    sget-object p1, Lnet/ihago/show/api/pk/EPhase;->EPHASE_PK_NONE:Lnet/ihago/show/api/pk/EPhase;

    invoke-virtual {p1}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->lastPkPhase:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->lastConnectStatus:I

    new-instance p1, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$videoPkInviteNotifyPresenter$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$videoPkInviteNotifyPresenter$2;-><init>(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->videoPkInviteNotifyPresenter$delegate:Lkotlin/j;

    return-void
.end method

.method public static final synthetic access$getLastPkPhase$p(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->lastPkPhase:I

    return p0
.end method

.method public static final synthetic access$getMvpContext$p(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;)Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->mvpContext:Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    return-object p0
.end method

.method public static final synthetic access$getOnAudienceWatchTwoSourceVideo$p(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->onAudienceWatchTwoSourceVideo:Z

    return p0
.end method

.method public static final synthetic access$getParam$p(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;)Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->param:Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    return-object p0
.end method

.method public static final synthetic access$setLastConnectStatus$p(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->lastConnectStatus:I

    return-void
.end method

.method public static final synthetic access$setLastPkPhase$p(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->lastPkPhase:I

    return-void
.end method

.method public static final synthetic access$stopLinkMic(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;Lcom/yy/hiyo/pk/base/video/create/bean/a;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->stopLinkMic(Lcom/yy/hiyo/pk/base/video/create/bean/a;Z)V

    return-void
.end method

.method private final bindPkLevelUpgradeData()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->dataManager:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/model/c;->O()Landroidx/lifecycle/t;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->dataManager:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/pk/video/handler/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/pk/video/handler/e;-><init>(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/pk/video/data/model/c;->H(Landroidx/lifecycle/u;)V

    return-void
.end method

.method private static final bindPkLevelUpgradeData$lambda$13(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;Lcom/yy/hiyo/pk/video/data/entity/e;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/e;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/e;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/e;->d()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/e;->b()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/e;->c()Ljava/util/List;

    move-result-object v7

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->showPkLevelStageUpgradeDialog(Ljava/lang/String;JJLjava/util/List;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/pk/video/data/entity/e;->f(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final checkAudiencePageVisible()V
    .locals 7

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->getMvpContext()Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;->g()Z

    move-result v0

    const-string v1, "FTPKVH"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "checkAudiencePageVisible is not audience"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->isConnectMic()Z

    move-result v0

    iget-boolean v3, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->onAudienceWatchTwoSourceVideo:Z

    const/4 v4, 0x1

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->param:Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    invoke-virtual {v3}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getMedia()Lcom/yy/hiyo/pk/base/video/create/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/pk/base/video/create/a;->e()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v3, 0x1

    :goto_1
    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v4

    const-string v4, "checkAudiencePageVisible isConnect: %b, isLandscape: %b"

    invoke-static {v1, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_3

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->pkPage:Lcom/yy/hiyo/pk/video/business/d;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->pkPage:Lcom/yy/hiyo/pk/video/business/d;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_2
    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->audienceExitTask:Ljava/lang/Runnable;

    if-eqz v0, :cond_6

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_5
    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->audienceExitTask:Ljava/lang/Runnable;

    :cond_7
    :goto_3
    return-void
.end method

.method private final createEmptyView()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->param:Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getBehavior()Lcom/yy/hiyo/pk/base/video/create/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/video/create/b;->h()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->param:Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getVideoViewSize()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/pk/base/video/create/bean/b;

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->createPage(Landroid/view/ViewGroup;Lcom/yy/hiyo/pk/base/video/create/bean/b;)V

    return-void
.end method

.method private final createPage(Landroid/view/ViewGroup;Lcom/yy/hiyo/pk/base/video/create/bean/b;)V
    .locals 7

    iget-object p2, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->pkPage:Lcom/yy/hiyo/pk/video/business/d;

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    new-instance p2, Lcom/yy/hiyo/pk/video/business/d;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "container.context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/yy/hiyo/pk/video/handler/d;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/pk/video/handler/d;-><init>(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/pk/video/business/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/view/View$OnClickListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->pkPage:Lcom/yy/hiyo/pk/video/business/d;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->pkPage:Lcom/yy/hiyo/pk/video/business/d;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private static final createPage$lambda$7(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;Landroid/view/View;)V
    .locals 6

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->dataManager:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->o()Lcom/yy/hiyo/pk/video/data/a;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/pk/video/data/a;->b()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/pk/video/data/model/b;->r()Landroidx/lifecycle/t;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/show/api/pk/PkPhaseInfo;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lnet/ihago/show/api/pk/PkInfo;->uid:Ljava/lang/Long;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    const-wide/16 v2, 0x0

    if-nez v1, :cond_2

    move-wide v4, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_2
    if-eqz p1, :cond_3

    iget-object p1, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lnet/ihago/show/api/pk/PkInfo;->room_id:Ljava/lang/String;

    :cond_3
    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    cmp-long p1, v4, v2

    if-lez p1, :cond_5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->param:Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getBehavior()Lcom/yy/hiyo/pk/base/video/create/b;

    move-result-object p0

    invoke-interface {p0, v4, v5, v0}, Lcom/yy/hiyo/pk/base/video/create/b;->b(JLjava/lang/String;)V

    :cond_5
    return-void
.end method

.method private final exitPkReq(Lcom/yy/hiyo/pk/base/video/create/bean/a;Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/pk/base/video/create/bean/a;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->getMvpContext()Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->dataManager:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->l()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->dataManager:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->param:Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    invoke-virtual {v2}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getRoomId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$b;

    invoke-direct {v3, v0, p0, p1, p2}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$b;-><init>(Ljava/lang/String;Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;Lcom/yy/hiyo/pk/base/video/create/bean/a;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v1, v2, v0, v3}, Lcom/yy/hiyo/pk/video/data/model/i;->w(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->getMvpContext()Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;->g()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lnet/ihago/show/api/pk/EPhase;->EPHASE_PK_NONE:Lnet/ihago/show/api/pk/EPhase;

    invoke-virtual {p1}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->lastPkPhase:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->lastConnectStatus:I

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;Lcom/yy/hiyo/pk/video/data/entity/e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->bindPkLevelUpgradeData$lambda$13(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;Lcom/yy/hiyo/pk/video/data/entity/e;)V

    return-void
.end method

.method public static synthetic g(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;Lnet/ihago/show/api/pk/ConnectNotify;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->listenerLinkMicStatus$lambda$9(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;Lnet/ihago/show/api/pk/ConnectNotify;)V

    return-void
.end method

.method private final getMvpContext()Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->mvpContext:Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->param:Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getBehavior()Lcom/yy/hiyo/pk/base/video/create/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/pk/base/video/create/b;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->dataManager:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    iget-object v3, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->param:Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/pk/video/data/PkDataManager;Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/business/IHandlerCallback;)V

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->mvpContext:Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->mvpContext:Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final getVideoPkInviteNotifyPresenter()Lcom/yy/hiyo/pk/video/business/invite/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->videoPkInviteNotifyPresenter$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/business/invite/e;

    return-object v0
.end method

.method public static synthetic h(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->showPkLevelStageUpgradeDialog$lambda$15(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic i(Ljava/lang/String;Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;Lnet/ihago/show/api/pk/PkPhaseInfo;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->listenerPhaseChange$lambda$10(Ljava/lang/String;Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;Lnet/ihago/show/api/pk/PkPhaseInfo;)V

    return-void
.end method

.method private final initPresenters()Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->getMvpContext()Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    const-class v1, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;

    const-class v2, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    const-class v2, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/video/business/ranking/PkRankingPresenter;->getOnResultAnimFinishListener()Lcom/yy/hiyo/pk/video/business/result/a;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->setOnResultAnimFinishListener(Lcom/yy/hiyo/pk/video/business/result/a;)V

    const-class v1, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    const-class v1, Lcom/yy/hiyo/pk/video/business/nation/PkNationPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    const-class v1, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    const-class v1, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    const-class v1, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    const-class v1, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    const-class v1, Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;

    return-object v0
.end method

.method private final isConnectMic()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->lastConnectStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private final isLinkMic()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->lastPkPhase:I

    sget-object v1, Lnet/ihago/show/api/pk/EPhase;->EPHASE_PK_NOSTART:Lnet/ihago/show/api/pk/EPhase;

    invoke-virtual {v1}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result v1

    if-lt v0, v1, :cond_0

    iget v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->lastPkPhase:I

    sget-object v1, Lnet/ihago/show/api/pk/EPhase;->EPHASE_PK_PUNISH:Lnet/ihago/show/api/pk/EPhase;

    invoke-virtual {v1}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result v1

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic j(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->showPkLevelStageUpgradeDialog$lambda$14(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->createPage$lambda$7(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;Lcom/yy/hiyo/pk/base/video/create/bean/a;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->stopLinkMic$lambda$0(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;Lcom/yy/hiyo/pk/base/video/create/bean/a;Z)V

    return-void
.end method

.method private final listenerLinkMicStatus()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTPKVH"

    const-string v2, "listenerLinkMicStatus clean cache"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->dataManager:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/model/c;->c()Landroidx/lifecycle/t;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->dataManager:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/model/c;->c()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->getMvpContext()Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/pk/video/handler/c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/pk/video/handler/c;-><init>(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method private static final listenerLinkMicStatus$lambda$9(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;Lnet/ihago/show/api/pk/ConnectNotify;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/yy/hiyo/pk/base/video/create/bean/a;

    iget-object v3, v1, Lnet/ihago/show/api/pk/ConnectNotify;->connected:Ljava/lang/Boolean;

    const-string v13, "notify.connected"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, v1, Lnet/ihago/show/api/pk/ConnectNotify;->pkID:Ljava/lang/String;

    const-string v14, "notify.pkID"

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lnet/ihago/show/api/pk/ConnectNotify;->uid:Ljava/lang/Long;

    const-string v15, "notify.uid"

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v8, v1, Lnet/ihago/show/api/pk/ConnectNotify;->cid:Ljava/lang/String;

    const-string v3, "notify.cid"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lnet/ihago/show/api/pk/ConnectNotify;->otherUID:Ljava/lang/Long;

    const-string v12, "notify.otherUID"

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v11, v1, Lnet/ihago/show/api/pk/ConnectNotify;->otherCID:Ljava/lang/String;

    const-string v3, "notify.otherCID"

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v12

    iget-object v12, v1, Lnet/ihago/show/api/pk/ConnectNotify;->trigger_cid:Ljava/lang/String;

    move-object/from16 v17, v3

    const-string v3, "notify.trigger_cid"

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v17

    move-object v3, v2

    move-object/from16 v17, v14

    move-object/from16 v14, v16

    invoke-direct/range {v3 .. v12}, Lcom/yy/hiyo/pk/base/video/create/bean/a;-><init>(ZLjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const-string v6, "FTPKVH"

    const-string v7, "listenerLinkMicStatus %s"

    invoke-static {v6, v7, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v1, Lnet/ihago/show/api/pk/ConnectNotify;->connected:Ljava/lang/Boolean;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v7, v1, Lnet/ihago/show/api/pk/ConnectNotify;->connected:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_1

    iget v7, v0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->lastConnectStatus:I

    if-eq v7, v3, :cond_1

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v2, v1, Lnet/ihago/show/api/pk/ConnectNotify;->pkID:Ljava/lang/String;

    aput-object v2, v0, v5

    iget-object v1, v1, Lnet/ihago/show/api/pk/ConnectNotify;->connected:Ljava/lang/Boolean;

    aput-object v1, v0, v3

    const/4 v1, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "listenerLinkMicStatus repeat return\uff0c pkId: %s, status: %s, lastConnectStatus: %d"

    invoke-static {v6, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iput v4, v0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->lastConnectStatus:I

    iget-object v4, v1, Lnet/ihago/show/api/pk/ConnectNotify;->connected:Ljava/lang/Boolean;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->getMvpContext()Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    move-result-object v3

    iget-object v4, v1, Lnet/ihago/show/api/pk/ConnectNotify;->uid:Ljava/lang/Long;

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v4, v1, Lnet/ihago/show/api/pk/ConnectNotify;->otherUID:Ljava/lang/Long;

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v3, v6, v7, v8, v9}, Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;->i(JJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/pk/base/video/create/bean/a;->l(J)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->showPkView()V

    iget-object v3, v1, Lnet/ihago/show/api/pk/ConnectNotify;->pkID:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v1, v1, Lnet/ihago/show/api/pk/ConnectNotify;->pkID:Ljava/lang/String;

    move-object/from16 v3, v17

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->listenerPhaseChange(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->getMvpContext()Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    move-result-object v3

    const-class v4, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;

    iget-object v3, v1, Lnet/ihago/show/api/pk/ConnectNotify;->uid:Ljava/lang/Long;

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v3, v1, Lnet/ihago/show/api/pk/ConnectNotify;->otherUID:Ljava/lang/Long;

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v11, v1, Lnet/ihago/show/api/pk/ConnectNotify;->otherCID:Ljava/lang/String;

    move-object/from16 v3, v18

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v6 .. v11}, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->resumeStatus(JJLjava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    iget-object v4, v1, Lnet/ihago/show/api/pk/ConnectNotify;->uid:Ljava/lang/Long;

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-eqz v4, :cond_5

    :goto_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    iget-object v4, v1, Lnet/ihago/show/api/pk/ConnectNotify;->otherUID:Ljava/lang/Long;

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-nez v4, :cond_6

    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->getMvpContext()Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    move-result-object v4

    const-class v6, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    invoke-virtual {v4, v6}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    iget-object v6, v1, Lnet/ihago/show/api/pk/ConnectNotify;->otherUID:Ljava/lang/Long;

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v1, v1, Lnet/ihago/show/api/pk/ConnectNotify;->otherCID:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6, v7, v1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->resumeStatus(JLjava/lang/String;)V

    :cond_6
    :goto_1
    sget-object v1, Lnet/ihago/show/api/pk/EPhase;->EPHASE_PK_NOSTART:Lnet/ihago/show/api/pk/EPhase;

    invoke-virtual {v1}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->lastPkPhase:I

    invoke-direct {v0, v5}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->setBottomAreaVisible(Z)V

    :goto_2
    invoke-direct {v0, v2}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->startLinkMic(Lcom/yy/hiyo/pk/base/video/create/bean/a;)V

    goto :goto_4

    :cond_7
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    invoke-virtual {v2}, Lcom/yy/hiyo/pk/base/video/create/bean/a;->k()J

    move-result-wide v8

    cmp-long v1, v6, v8

    if-nez v1, :cond_8

    invoke-virtual {v2}, Lcom/yy/hiyo/pk/base/video/create/bean/a;->j()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->param:Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    invoke-virtual {v4}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getRoomId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    :goto_3
    invoke-direct {v0, v2, v3}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->stopLinkMic(Lcom/yy/hiyo/pk/base/video/create/bean/a;Z)V

    :goto_4
    return-void
.end method

.method private final listenerPhaseChange(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->dataManager:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->p(Ljava/lang/String;)Lcom/yy/hiyo/pk/video/data/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/a;->b()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/model/b;->r()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->getMvpContext()Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/pk/video/handler/b;

    invoke-direct {v2, p1, p0}, Lcom/yy/hiyo/pk/video/handler/b;-><init>(Ljava/lang/String;Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method private static final listenerPhaseChange$lambda$10(Ljava/lang/String;Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;Lnet/ihago/show/api/pk/PkPhaseInfo;)V
    .locals 11

    const-string v0, "$pkId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Lnet/ihago/show/api/pk/PkPhaseInfo;->phase:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    sget-object v1, Lnet/ihago/show/api/pk/EPhase;->EPHASE_PK_NONE:Lnet/ihago/show/api/pk/EPhase;

    invoke-virtual {v1}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result v1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    iget v5, p1, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->lastPkPhase:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v3, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x2

    aput-object v5, v3, v7

    const-string v5, "FTPKVH"

    const-string v8, "listenerPhaseChange pkId: %s, lastPkPhase: %d, phase: %d"

    invoke-static {v5, v8, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v3, p1, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->lastPkPhase:I

    sget-object v8, Lnet/ihago/show/api/pk/EPhase;->EPHASE_PK_NOSTART:Lnet/ihago/show/api/pk/EPhase;

    invoke-virtual {v8}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result v9

    if-ne v3, v9, :cond_2

    sget-object v3, Lnet/ihago/show/api/pk/EPhase;->EPHASE_PKING:Lnet/ihago/show/api/pk/EPhase;

    invoke-virtual {v3}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result v3

    if-gt v1, v3, :cond_3

    :cond_2
    invoke-virtual {v8}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result v3

    if-eq v1, v3, :cond_4

    iget v3, p1, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->lastPkPhase:I

    if-le v3, v1, :cond_4

    :cond_3
    new-array p2, v2, [Ljava/lang/Object;

    aput-object p0, p2, v4

    iget p0, p1, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->lastPkPhase:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p2, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p2, v7

    const-string p0, "listenerPhaseChange repeat return\uff0c pkId: %s, lastPkPhase: %d, phase: %d"

    invoke-static {v5, p0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-direct {p1}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->getMvpContext()Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;->h()Z

    move-result v2

    if-nez v2, :cond_9

    if-eqz p2, :cond_5

    iget-object v2, p2, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_info:Lnet/ihago/show/api/pk/PkInfo;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lnet/ihago/show/api/pk/PkInfo;->uid:Ljava/lang/Long;

    goto :goto_2

    :cond_5
    move-object v2, v0

    :goto_2
    const-wide/16 v3, 0x0

    if-nez v2, :cond_6

    move-wide v5, v3

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_3
    if-eqz p2, :cond_7

    iget-object v2, p2, Lnet/ihago/show/api/pk/PkPhaseInfo;->other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

    if-eqz v2, :cond_7

    iget-object v0, v2, Lnet/ihago/show/api/pk/PkInfo;->uid:Ljava/lang/Long;

    :cond_7
    if-nez v0, :cond_8

    move-wide v9, v3

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_4
    cmp-long v0, v5, v3

    if-lez v0, :cond_9

    cmp-long v0, v9, v3

    if-lez v0, :cond_9

    invoke-direct {p1}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->getMvpContext()Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    move-result-object v0

    invoke-virtual {v0, v5, v6, v9, v10}, Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;->i(JJ)V

    :cond_9
    iget v0, p1, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->lastPkPhase:I

    sget-object v2, Lnet/ihago/show/api/pk/EPhase;->EPHASE_PK_NONE:Lnet/ihago/show/api/pk/EPhase;

    invoke-virtual {v2}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_a

    sget-object v0, Lnet/ihago/show/api/pk/EPhase;->EPHASE_PK_READY:Lnet/ihago/show/api/pk/EPhase;

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result v0

    if-le v1, v0, :cond_a

    invoke-direct {p1, p0, v1}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->onPkResume(Ljava/lang/String;I)V

    :cond_a
    iget v0, p1, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->lastPkPhase:I

    invoke-direct {p1, p0, v0, v1}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->onPhaseChanged(Ljava/lang/String;II)V

    sget-object p0, Lnet/ihago/show/api/pk/EPhase;->EPHASE_PK_READY:Lnet/ihago/show/api/pk/EPhase;

    invoke-virtual {p0}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_b

    iget v0, p1, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->lastPkPhase:I

    invoke-virtual {p0}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result p0

    if-eq v0, p0, :cond_b

    invoke-direct {p1}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->getMvpContext()Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;->g()Z

    move-result p0

    if-nez p0, :cond_b

    invoke-direct {p1, p2}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->reportStartPkConnection(Lnet/ihago/show/api/pk/PkPhaseInfo;)V

    :cond_b
    invoke-virtual {v8}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result p0

    if-ne v1, p0, :cond_c

    iget p0, p1, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->lastPkPhase:I

    invoke-virtual {v8}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result p2

    if-eq p0, p2, :cond_c

    invoke-direct {p1}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->getMvpContext()Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;->g()Z

    move-result p0

    if-nez p0, :cond_c

    sget-object p0, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->F()V

    :cond_c
    iput v1, p1, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->lastPkPhase:I

    return-void
.end method

.method private final onPhaseChanged(Ljava/lang/String;II)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->getMvpContext()Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->lastPkPhase:I

    invoke-virtual {v0, p1, v1, p3}, Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;->k(Ljava/lang/String;II)V

    sget-object v0, Lnet/ihago/show/api/pk/EPhase;->EPHASE_PK_READY:Lnet/ihago/show/api/pk/EPhase;

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result v1

    if-ne p3, v1, :cond_0

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result v0

    if-eq p2, v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->onPkStart(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lnet/ihago/show/api/pk/EPhase;->EPHASE_PKING:Lnet/ihago/show/api/pk/EPhase;

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result v1

    if-ne p3, v1, :cond_1

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result v0

    if-eq p2, v0, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->onPking(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lnet/ihago/show/api/pk/EPhase;->EPHASE_PK_SHOWRESULT:Lnet/ihago/show/api/pk/EPhase;

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result v1

    if-ne p3, v1, :cond_2

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result v0

    if-eq p2, v0, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->onPkShowResult(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lnet/ihago/show/api/pk/EPhase;->EPHASE_PK_PUNISH:Lnet/ihago/show/api/pk/EPhase;

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result v1

    if-ne p3, v1, :cond_3

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result v0

    if-eq p2, v0, :cond_3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->onPkPunish(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lnet/ihago/show/api/pk/EPhase;->EPHASE_PK_NOSTART:Lnet/ihago/show/api/pk/EPhase;

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result v1

    if-ne p3, v1, :cond_4

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result p3

    if-eq p2, p3, :cond_4

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->onPkEnd(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private final onPkEnd(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->getMvpContext()Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;->l(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->param:Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getLifecycle()Lcom/yy/hiyo/pk/base/video/create/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/pk/base/video/create/d;->onPkEnd(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->setBottomAreaVisible(Z)V

    return-void
.end method

.method private final onPkPunish(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->getMvpContext()Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->param:Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getLifecycle()Lcom/yy/hiyo/pk/base/video/create/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/pk/base/video/create/d;->onPkPunish(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final onPkResume(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->getMvpContext()Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;->r(Ljava/lang/String;I)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->setBottomAreaVisible(Z)V

    return-void
.end method

.method private final onPkShowResult(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->getMvpContext()Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;->n(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->param:Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getLifecycle()Lcom/yy/hiyo/pk/base/video/create/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/pk/base/video/create/d;->onPkShowResult(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final onPkStart(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->getMvpContext()Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;->o(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->param:Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getLifecycle()Lcom/yy/hiyo/pk/base/video/create/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/pk/base/video/create/d;->onPkStart(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->setBottomAreaVisible(Z)V

    return-void
.end method

.method private final onPking(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->getMvpContext()Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;->p(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->param:Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getLifecycle()Lcom/yy/hiyo/pk/base/video/create/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/pk/base/video/create/d;->onPking(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final removePkPage()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->pkPage:Lcom/yy/hiyo/pk/video/business/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const/16 v2, 0x8

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eq v3, v2, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->pkPage:Lcom/yy/hiyo/pk/video/business/d;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->removeAllViews()V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eq v3, v2, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iput-object v1, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->pkPage:Lcom/yy/hiyo/pk/video/business/d;

    return-void
.end method

.method private final reportStartPkConnection(Lnet/ihago/show/api/pk/PkPhaseInfo;)V
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lnet/ihago/show/api/pk/PkInfo;->uid:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-wide/16 v2, 0x0

    if-nez v1, :cond_1

    move-wide v4, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_1
    if-eqz p1, :cond_2

    iget-object v1, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lnet/ihago/show/api/pk/PkInfo;->room_id:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    const-string v6, ""

    if-nez v1, :cond_3

    move-object v1, v6

    :cond_3
    if-eqz p1, :cond_4

    iget-object v0, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->punish:Ljava/lang/String;

    :cond_4
    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v6, v0

    :goto_3
    cmp-long p1, v4, v2

    if-lez p1, :cond_6

    sget-object p1, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    invoke-virtual {p1, v4, v5, v1, v6}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->d0(JLjava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method private final reqPkInfo(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->dataManager:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->param:Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getRoomId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$c;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$c;-><init>(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;Z)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/pk/video/data/model/i;->E(Ljava/lang/String;Lcom/yy/hiyo/pk/video/data/model/g;)V

    return-void
.end method

.method private final setBottomAreaVisible(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->mvpContext:Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;->g()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->pkPage:Lcom/yy/hiyo/pk/video/business/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/business/d;->t3(Z)V

    :cond_1
    return-void
.end method

.method private final showPkLevelStageUpgradeDialog(Ljava/lang/String;JJLjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/video/data/entity/l;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->mPkLevelStageUpgradeDialog:Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;->z(Ljava/lang/String;JJLjava/util/List;)V

    return-void

    :cond_0
    new-instance v1, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog$a;

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->getMvpContext()Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog$a;-><init>(Landroid/content/Context;)V

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-object v7, p6

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog$a;->n(Ljava/lang/String;JJLjava/util/List;)Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog$a;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/pk/video/handler/f;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/pk/video/handler/f;-><init>(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog$a;->o(Landroid/view/View$OnClickListener;)Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog$a;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->h(Z)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/pk/video/handler/g;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/pk/video/handler/g;-><init>(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;)V

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->i(Landroid/content/DialogInterface$OnDismissListener;)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->mPkLevelStageUpgradeDialog:Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/b;->v()V

    return-void
.end method

.method private static final showPkLevelStageUpgradeDialog$lambda$14(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->mvpContext:Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->isDestroy()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->isLinkMic()Z

    move-result p1

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->getMvpContext()Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    move-result-object p0

    if-eqz p1, :cond_2

    const-class p1, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->showPkAwardPage()V

    goto :goto_1

    :cond_2
    const-class p1, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->openPkDialog(Z)V

    :goto_1
    return-void
.end method

.method private static final showPkLevelStageUpgradeDialog$lambda$15(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->mPkLevelStageUpgradeDialog:Lcom/yy/hiyo/pk/video/business/level/PkLevelStageUpgradeDialog;

    return-void
.end method

.method private final showPkView()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->param:Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getBehavior()Lcom/yy/hiyo/pk/base/video/create/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/video/create/b;->h()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->param:Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getVideoViewSize()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/pk/base/video/create/bean/b;

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->createPage(Landroid/view/ViewGroup;Lcom/yy/hiyo/pk/base/video/create/bean/b;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->initPresenters()Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->getMvpContext()Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method private final startLinkMic(Lcom/yy/hiyo/pk/base/video/create/bean/a;)V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->getMvpContext()Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;->startLinkMic(Lcom/yy/hiyo/pk/base/video/create/bean/a;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/video/create/bean/a;->k()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/video/create/bean/a;->g()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->checkAudiencePageVisible()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->pkPage:Lcom/yy/hiyo/pk/video/business/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->param:Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getLifecycle()Lcom/yy/hiyo/pk/base/video/create/d;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/yy/hiyo/pk/base/video/create/d;->c(Lcom/yy/hiyo/pk/base/video/create/bean/a;)V

    :cond_2
    return-void
.end method

.method private final stopLinkMic(Lcom/yy/hiyo/pk/base/video/create/bean/a;Z)V
    .locals 6

    const-class v0, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/video/create/bean/a;->k()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->param:Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/video/create/bean/a;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->getMvpContext()Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;->stopLinkMic(Lcom/yy/hiyo/pk/base/video/create/bean/a;Z)V

    iget-object p2, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->param:Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getLifecycle()Lcom/yy/hiyo/pk/base/video/create/d;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/yy/hiyo/pk/base/video/create/d;->b(Lcom/yy/hiyo/pk/base/video/create/bean/a;)V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->param:Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getLifecycle()Lcom/yy/hiyo/pk/base/video/create/d;

    move-result-object p2

    if-eqz p2, :cond_8

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/video/create/bean/a;->k()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-eqz v5, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/video/create/bean/a;->g()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-eqz v5, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->audienceExitTask:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_2
    new-instance v0, Lcom/yy/hiyo/pk/video/handler/a;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/pk/video/handler/a;-><init>(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;Lcom/yy/hiyo/pk/base/video/create/bean/a;Z)V

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->audienceExitTask:Ljava/lang/Runnable;

    iget-boolean p1, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->onAudienceWatchTwoSourceVideo:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->param:Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getBehavior()Lcom/yy/hiyo/pk/base/video/create/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/pk/base/video/create/b;->isCarousel()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->audienceExitTask:Ljava/lang/Runnable;

    const-wide/16 v0, 0x2710

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->audienceExitTask:Ljava/lang/Runnable;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->checkAudiencePageVisible()V

    goto :goto_3

    :cond_6
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->getMvpContext()Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;->stopLinkMic(Lcom/yy/hiyo/pk/base/video/create/bean/a;Z)V

    iget-object p2, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->param:Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getLifecycle()Lcom/yy/hiyo/pk/base/video/create/d;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-interface {p2, p1}, Lcom/yy/hiyo/pk/base/video/create/d;->b(Lcom/yy/hiyo/pk/base/video/create/bean/a;)V

    :cond_7
    iget-object p2, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->param:Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getLifecycle()Lcom/yy/hiyo/pk/base/video/create/d;

    move-result-object p2

    if-eqz p2, :cond_8

    :goto_2
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/video/create/bean/a;->h()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/hiyo/pk/base/video/create/d;->a(Ljava/lang/String;)V

    :cond_8
    :goto_3
    return-void
.end method

.method private static final stopLinkMic$lambda$0(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;Lcom/yy/hiyo/pk/base/video/create/bean/a;Z)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->getMvpContext()Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;->stopLinkMic(Lcom/yy/hiyo/pk/base/video/create/bean/a;Z)V

    iget-object p2, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->param:Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getLifecycle()Lcom/yy/hiyo/pk/base/video/create/d;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/yy/hiyo/pk/base/video/create/d;->b(Lcom/yy/hiyo/pk/base/video/create/bean/a;)V

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->param:Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getLifecycle()Lcom/yy/hiyo/pk/base/video/create/d;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/video/create/bean/a;->h()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/yy/hiyo/pk/base/video/create/d;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public closePk(Lcom/yy/hiyo/pk/base/video/create/bean/a;ZLkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/pk/base/video/create/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/pk/base/video/create/bean/a;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->exitPkReq(Lcom/yy/hiyo/pk/base/video/create/bean/a;Lkotlin/jvm/functions/Function2;)V

    if-eqz p2, :cond_0

    sget-object p1, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->w()V

    :cond_0
    return-void
.end method

.method public getMinCharm()I
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->isPking()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->dataManager:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->o()Lcom/yy/hiyo/pk/video/data/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/a;->b()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/model/b;->r()Landroidx/lifecycle/t;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/show/api/pk/PkPhaseInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object v1, v1, Lnet/ihago/show/api/pk/PkInfo;->charm:Ljava/lang/Integer;

    const-string v2, "it.pk_info.charm"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lnet/ihago/show/api/pk/PkPhaseInfo;->other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object v0, v0, Lnet/ihago/show/api/pk/PkInfo;->charm:Ljava/lang/Integer;

    const-string v2, "it.other_pk_info.charm"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public getOwnerSeat(Z)[I
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->getMvpContext()Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->getOwnerPostion(Z)[I

    move-result-object p1

    return-object p1
.end method

.method public getPage()Lcom/yy/hiyo/pk/video/business/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->pkPage:Lcom/yy/hiyo/pk/video/business/d;

    return-object v0
.end method

.method public getPkFinishTimesTamp()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->dataManager:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->k()J

    move-result-wide v0

    return-wide v0
.end method

.method public getPkId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->dataManager:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public isPkPageVisible()Z
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->pkPage:Lcom/yy/hiyo/pk/video/business/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->lastPkPhase:I

    sget-object v3, Lnet/ihago/show/api/pk/EPhase;->EPHASE_PK_NOSTART:Lnet/ihago/show/api/pk/EPhase;

    invoke-virtual {v3}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result v3

    if-eq v0, v3, :cond_1

    iget v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->lastPkPhase:I

    sget-object v3, Lnet/ihago/show/api/pk/EPhase;->EPHASE_PKING:Lnet/ihago/show/api/pk/EPhase;

    invoke-virtual {v3}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result v3

    if-lt v0, v3, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public isPking()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->lastPkPhase:I

    sget-object v1, Lnet/ihago/show/api/pk/EPhase;->EPHASE_PKING:Lnet/ihago/show/api/pk/EPhase;

    invoke-virtual {v1}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onAudienceWatchTwoSourceVideo()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->onAudienceWatchTwoSourceVideo:Z

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->checkAudiencePageVisible()V

    return-void
.end method

.method public onCreate()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->createEmptyView()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->getVideoPkInviteNotifyPresenter()Lcom/yy/hiyo/pk/video/business/invite/e;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->dataManager:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/pk/video/business/invite/e;->h(Lcom/yy/hiyo/pk/video/data/PkDataManager;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->getVideoPkInviteNotifyPresenter()Lcom/yy/hiyo/pk/video/business/invite/e;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/pk/video/business/invite/e;->j(Lcom/yy/hiyo/pk/video/business/invite/c;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->listenerLinkMicStatus()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->reqPkInfo(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->param:Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getMedia()Lcom/yy/hiyo/pk/base/video/create/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/video/create/a;->b()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->onAudienceWatchTwoSourceVideo:Z

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->bindPkLevelUpgradeData()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->getMvpContext()Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->checkCancelMatch()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->getVideoPkInviteNotifyPresenter()Lcom/yy/hiyo/pk/video/business/invite/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/business/invite/e;->f()V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->dataManager:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->j()V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->mvpContext:Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    if-eqz v0, :cond_0

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->removePkPage()V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->audienceExitTask:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->audienceExitTask:Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->mvpContext:Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    sget-object v0, Lnet/ihago/show/api/pk/EPhase;->EPHASE_PK_NONE:Lnet/ihago/show/api/pk/EPhase;

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->lastPkPhase:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->lastConnectStatus:I

    return-void
.end method

.method public onVideoSizeChange(Lcom/yy/appbase/media/c;JIII)V
    .locals 1
    .param p1    # Lcom/yy/appbase/media/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p6}, Lcom/yy/hiyo/pk/base/video/create/c$a;->a(Lcom/yy/hiyo/pk/base/video/create/c;Lcom/yy/appbase/media/c;JIII)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->checkAudiencePageVisible()V

    iget-boolean p2, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->onAudienceWatchTwoSourceVideo:Z

    if-nez p2, :cond_1

    if-le p4, p5, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    iget-boolean p3, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->lastLandscape:Z

    if-eq p2, p3, :cond_2

    iput-boolean p2, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->lastLandscape:Z

    sget-object p2, Lcom/yy/hiyo/pk/video/report/a;->a:Lcom/yy/hiyo/pk/video/report/a;

    check-cast p1, Lcom/yy/hiyo/pk/base/video/create/bean/a;

    invoke-virtual {p2, p1, p4, p5}, Lcom/yy/hiyo/pk/video/report/a;->d(Lcom/yy/hiyo/pk/base/video/create/bean/a;II)V

    :cond_2
    return-void
.end method

.method public onVideoStart(Lcom/yy/appbase/media/c;JIIZ)V
    .locals 1
    .param p1    # Lcom/yy/appbase/media/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p6}, Lcom/yy/hiyo/pk/base/video/create/c$a;->b(Lcom/yy/hiyo/pk/base/video/create/c;Lcom/yy/appbase/media/c;JIIZ)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->checkAudiencePageVisible()V

    iget-boolean p2, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->onAudienceWatchTwoSourceVideo:Z

    if-nez p2, :cond_1

    if-le p4, p5, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    iget-boolean p3, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->lastLandscape:Z

    if-eq p2, p3, :cond_2

    iput-boolean p2, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->lastLandscape:Z

    sget-object p2, Lcom/yy/hiyo/pk/video/report/a;->a:Lcom/yy/hiyo/pk/video/report/a;

    check-cast p1, Lcom/yy/hiyo/pk/base/video/create/bean/a;

    invoke-virtual {p2, p1, p4, p5}, Lcom/yy/hiyo/pk/video/report/a;->d(Lcom/yy/hiyo/pk/base/video/create/bean/a;II)V

    :cond_2
    return-void
.end method

.method public onVideoStreamClose(Lcom/yy/appbase/media/c;J)V
    .locals 0
    .param p1    # Lcom/yy/appbase/media/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/pk/base/video/create/c$a;->c(Lcom/yy/hiyo/pk/base/video/create/c;Lcom/yy/appbase/media/c;J)V

    return-void
.end method

.method public onVideoStreamOpen(Lcom/yy/appbase/media/c;J)V
    .locals 1
    .param p1    # Lcom/yy/appbase/media/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/pk/base/video/create/c$a;->d(Lcom/yy/hiyo/pk/base/video/create/c;Lcom/yy/appbase/media/c;J)V

    sget-object p2, Lcom/yy/hiyo/pk/video/report/a;->a:Lcom/yy/hiyo/pk/video/report/a;

    check-cast p1, Lcom/yy/hiyo/pk/base/video/create/bean/a;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/pk/video/report/a;->e(Lcom/yy/hiyo/pk/base/video/create/bean/a;)V

    return-void
.end method

.method public openPk()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->getMvpContext()Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->openPkDialog$default(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;ZILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->getMvpContext()Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->preloadStartSvga()V

    sget-object v0, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->y()V

    return-void
.end method

.method public otherResponse(Lnet/ihago/show/api/pk/PkInviteNotify;Z)V
    .locals 3
    .param p1    # Lnet/ihago/show/api/pk/PkInviteNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;

    const-class v1, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;

    const-string v2, "info"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->getMvpContext()Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->hideFloatNotice()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->getMvpContext()Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->hideInvitePanel()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->getMvpContext()Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->hideFloatNotice()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->getMvpContext()Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;->hidePKSearchPanel()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->removeCountdownTask()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->getMvpContext()Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->removeCountdownTask()V

    :goto_0
    return-void
.end method

.method public rejoinChannel()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTPKVH"

    const-string v2, "Video Pk onJoinSuccess rejoin"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->reqPkInfo(Z)V

    return-void
.end method

.method public setOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    .locals 2
    .param p1    # Landroid/view/View$OnLayoutChangeListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->mvpContext:Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;->setOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

.method public showInvitePanel()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->getMvpContext()Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->showInvitePanel()V

    return-void
.end method

.method public startRandomMatch(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activityId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->getMvpContext()Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->startRandomMatch(Ljava/lang/String;)V

    return-void
.end method
