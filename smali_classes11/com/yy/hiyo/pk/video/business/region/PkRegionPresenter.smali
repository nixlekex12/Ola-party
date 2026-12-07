.class public final Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;
.super Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PUNISH_TEXT_DURATION:J = 0x1388L

.field private static final TAG:Ljava/lang/String; = "FTPK_Region"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private curTime:J

.field private giftGuideType:I

.field private isShowing:Z

.field private joinBtnAnimLayout:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mDataObserver$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mHidePunishTextRunnable:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mJumpUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPNGRegionActivityIv:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPunishTv:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRegionActivityLy:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSVGARegionActivityIv:Lcom/opensource/svgaplayer/SVGAImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mTimer:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sendGiftTv:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private timesTv:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->Companion:Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter$a;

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

    sget-object p1, Lnet/ihago/show/api/pk/ActionType;->ACTION_TYPE_NONE:Lnet/ihago/show/api/pk/ActionType;

    invoke-virtual {p1}, Lnet/ihago/show/api/pk/ActionType;->getValue()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->giftGuideType:I

    new-instance p1, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter$mDataObserver$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter$mDataObserver$2;-><init>(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mDataObserver$delegate:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/pk/video/business/region/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/pk/video/business/region/b;-><init>(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mHidePunishTextRunnable:Ljava/lang/Runnable;

    const-wide/16 p1, 0x4

    iput-wide p1, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->curTime:J

    new-instance p1, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter$b;-><init>(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mTimer:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic Xe(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->createView$lambda$5$lambda$4(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Ye(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->showPunishText$lambda$8(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;)V

    return-void
.end method

.method public static synthetic Ze(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->onPkPunish$lambda$0(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;)V

    return-void
.end method

.method public static final synthetic access$getCurTime$p(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->curTime:J

    return-wide v0
.end method

.method public static final synthetic access$getJoinBtnAnimLayout$p(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;)Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->joinBtnAnimLayout:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    return-object p0
.end method

.method public static final synthetic access$getSendGiftTv$p(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->sendGiftTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method public static final synthetic access$getTimesTv$p(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->timesTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method public static final synthetic access$isShowing$p(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->isShowing:Z

    return p0
.end method

.method public static final synthetic access$setCurTime$p(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->curTime:J

    return-void
.end method

.method public static final synthetic access$setGiftGuideType$p(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->giftGuideType:I

    return-void
.end method

.method public static final synthetic access$showActivity(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;Lbiz/ActivityEntry;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->showActivity(Lbiz/ActivityEntry;)V

    return-void
.end method

.method public static final synthetic access$updateBtnJoin(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->updateBtnJoin(J)V

    return-void
.end method

.method private final addActivityDataObserver()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->getMDataObserver()Landroidx/lifecycle/u;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/pk/video/data/model/c;->T(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public static synthetic af(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mHidePunishTextRunnable$lambda$9(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;)V

    return-void
.end method

.method public static synthetic bf(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->createView$lambda$1(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic cf(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->createView$lambda$2(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;Landroid/view/View;)V

    return-void
.end method

.method private final createView()V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->hideView()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCallback()Lcom/yy/hiyo/pk/video/business/IHandlerCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/business/IHandlerCallback;->getPage()Lcom/yy/hiyo/pk/video/business/d;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f091f11

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mRegionActivityLy:Landroid/view/View;

    const v1, 0x7f091f12

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v1, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mSVGARegionActivityIv:Lcom/opensource/svgaplayer/SVGAImageView;

    const v1, 0x7f091f10

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v1, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mPNGRegionActivityIv:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f091f14

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mPunishTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f0911c4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    iput-object v1, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->joinBtnAnimLayout:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    const v1, 0x7f091c8d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->sendGiftTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f092583

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->timesTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mPunishTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mSVGARegionActivityIv:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_2

    new-instance v2, Lcom/yy/hiyo/pk/video/business/region/c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/pk/video/business/region/c;-><init>(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mPNGRegionActivityIv:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_3

    new-instance v2, Lcom/yy/hiyo/pk/video/business/region/d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/pk/video/business/region/d;-><init>(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->joinBtnAnimLayout:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    if-eqz v0, :cond_4

    new-instance v2, Landroid/graphics/LightingColorFilter;

    const v3, 0xffffff

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->setPaintColorFilter(Landroid/graphics/ColorFilter;)V

    new-instance v2, Lcom/yy/hiyo/pk/video/business/region/e;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/pk/video/business/region/e;-><init>(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-direct {p0, v1}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->resetViewPosition(Z)V

    return-void
.end method

.method private static final createView$lambda$1(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mJumpUrl:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mJumpUrl:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->jumpToPage(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final createView$lambda$2(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mJumpUrl:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mJumpUrl:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->jumpToPage(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final createView$lambda$5$lambda$4(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->l()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    sget-object v0, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getBehavior()Lcom/yy/hiyo/pk/base/video/create/b;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/pk/base/video/create/b;->K()J

    move-result-wide v2

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->d(Ljava/lang/String;Ljava/lang/String;J)V

    iget p1, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->giftGuideType:I

    sget-object v0, Lnet/ihago/show/api/pk/ActionType;->ACTION_TYPE_FREEZE:Lnet/ihago/show/api/pk/ActionType;

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/ActionType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->VIDEO_PK_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/dd;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/dd;->g()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getBehavior()Lcom/yy/hiyo/pk/base/video/create/b;

    move-result-object p0

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/dd;->g()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/yy/hiyo/pk/base/video/create/b;->j(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getBehavior()Lcom/yy/hiyo/pk/base/video/create/b;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/pk/base/video/create/b;->i()V

    :cond_2
    :goto_0
    return-void
.end method

.method private final getMDataObserver()Landroidx/lifecycle/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/u<",
            "Lbiz/ActivityEntry;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mDataObserver$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/u;

    return-object v0
.end method

.method private final hideView()Z
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mRegionActivityLy:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->resetViewPosition(Z)V

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mRegionActivityLy:Landroid/view/View;

    const/16 v3, 0x8

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mPNGRegionActivityIv:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mSVGARegionActivityIv:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v2, :cond_6

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mSVGARegionActivityIv:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mSVGARegionActivityIv:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_3
    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mPunishTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v1, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_4
    return v0

    :cond_8
    return v1
.end method

.method private final isMaxInterval(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const-string v0, ")"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p2, v0, v1, v2, v3}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    const-string v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    if-gez p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    if-gtz p1, :cond_1

    :goto_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private final isMinInterval(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const-string v0, "("

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p2, v0, v1, v2, v3}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "this as java.lang.String).substring(startIndex)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_1

    :goto_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private final isOkVersion(Lbiz/VerRange;)Z
    .locals 5

    sget-object v0, Lcom/yy/base/utils/VersionUtils;->a:Lcom/yy/base/utils/VersionUtils$a;

    invoke-virtual {v0}, Lcom/yy/base/utils/VersionUtils$a;->i()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lbiz/VerRange;->min:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lbiz/VerRange;->max:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lbiz/VerRange;->min:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v3, "ver.min"

    const-string v4, "ver.max"

    if-nez v1, :cond_2

    iget-object v1, p1, Lbiz/VerRange;->max:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p1, Lbiz/VerRange;->min:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->isMinInterval(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p1, Lbiz/VerRange;->max:Ljava/lang/String;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->isMaxInterval(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lbiz/VerRange;->min:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object p1, p1, Lbiz/VerRange;->min:Ljava/lang/String;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->isMinInterval(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    goto :goto_0

    :cond_3
    iget-object p1, p1, Lbiz/VerRange;->max:Ljava/lang/String;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->isMaxInterval(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    :goto_0
    return v2
.end method

.method private final jumpToPage(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iput-object p1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->isShowBackBtn:Z

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    iput p1, v0, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->webWindowAnimator:Z

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->hideLastWindow:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    return-void
.end method

.method private static final mHidePunishTextRunnable$lambda$9(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mPunishTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mPunishTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->isShowing:Z

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->showActivity()V

    return-void
.end method

.method private final onHiidoShwoReport()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    sget-object v1, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getRoomId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getBehavior()Lcom/yy/hiyo/pk/base/video/create/b;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/pk/base/video/create/b;->K()J

    move-result-wide v3

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->V(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method private static final onPkPunish$lambda$0(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mRegionActivityLy:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->punishMarginEnd(I)V

    return-void
.end method

.method private final removeActivityDataObserver()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->getMDataObserver()Landroidx/lifecycle/u;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/pk/video/data/model/c;->i(Landroidx/lifecycle/u;)V

    return-void
.end method

.method private final resetViewPosition(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mRegionActivityLy:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    const/4 p1, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const p1, 0x7f081c33

    goto :goto_0

    :cond_0
    const/high16 p1, 0x40e00000    # 7.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    const/4 p1, -0x1

    iput p1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    const/16 p1, 0x16

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const p1, 0x7f081c2b

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private final showActivity()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/model/c;->o()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbiz/ActivityEntry;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->showActivity(Lbiz/ActivityEntry;)V

    :cond_0
    return-void
.end method

.method private final showActivity(Lbiz/ActivityEntry;)V
    .locals 4

    iget-object v0, p1, Lbiz/ActivityEntry;->is_open:Ljava/lang/Boolean;

    const-string v1, "activityEntry.is_open"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, Lbiz/ActivityEntry;->and:Lbiz/VerRange;

    const-string v1, "activityEntry.and"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->isOkVersion(Lbiz/VerRange;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, Lbiz/ActivityEntry;->res_url:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mPNGRegionActivityIv:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v0, 0x8

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mSVGARegionActivityIv:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mRegionActivityLy:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v0, p1, Lbiz/ActivityEntry;->res_type:Ljava/lang/Integer;

    sget-object v2, Lbiz/ResType;->RES_TYPE_PNG:Lbiz/ResType;

    invoke-virtual {v2}, Lbiz/ResType;->getValue()I

    move-result v2

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_6

    iget-object v0, p1, Lbiz/ActivityEntry;->jump:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mJumpUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mPNGRegionActivityIv:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mPNGRegionActivityIv:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p1, p1, Lbiz/ActivityEntry;->res_url:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    :goto_4
    sget-object v2, Lbiz/ResType;->RES_TYPE_SVGA:Lbiz/ResType;

    invoke-virtual {v2}, Lbiz/ResType;->getValue()I

    move-result v2

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_9

    iget-object v0, p1, Lbiz/ActivityEntry;->jump:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mJumpUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mSVGARegionActivityIv:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mSVGARegionActivityIv:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object p1, p1, Lbiz/ActivityEntry;->res_url:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/yy/framework/core/ui/svga/i;->m(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Z)V

    :cond_9
    :goto_6
    return-void
.end method

.method private final showPunishText()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mHidePunishTextRunnable:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->o()Lcom/yy/hiyo/pk/video/data/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/a;->b()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/model/b;->r()Landroidx/lifecycle/t;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/show/api/pk/PkPhaseInfo;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, v0, Lnet/ihago/show/api/pk/PkPhaseInfo;->punish:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mPunishTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, v0, Lnet/ihago/show/api/pk/PkPhaseInfo;->punish:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    new-instance v0, Lcom/yy/hiyo/pk/video/business/region/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/pk/video/business/region/f;-><init>(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;)V

    const-wide/16 v1, 0xc8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mHidePunishTextRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final showPunishText$lambda$8(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mPunishTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method

.method private final updateBtnJoin(J)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->joinBtnAnimLayout:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    if-eqz v0, :cond_4

    iput-wide p1, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->curTime:J

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mTimer:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mTimer:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-static {p1, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->onHiidoShwoReport()V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->joinBtnAnimLayout:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->setVisibility(I)V

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mPunishTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_2
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->d0()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->f0()V

    :cond_4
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

.method public final hiddenGiftGuide()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->joinBtnAnimLayout:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->curTime:J

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mTimer:Ljava/lang/Runnable;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->d0()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->g0()V

    :cond_2
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mRegionActivityLy:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->getMDataObserver()Landroidx/lifecycle/u;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/pk/video/data/model/c;->i(Landroidx/lifecycle/u;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mSVGARegionActivityIv:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_1
    return-void
.end method

.method public onPkEnd(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->onPkEnd(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->isShowing:Z

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->hideView()Z

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->hiddenGiftGuide()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->removeActivityDataObserver()V

    return-void
.end method

.method public onPkPunish(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->onPkPunish(Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->isShowing:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->resetViewPosition(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->hiddenGiftGuide()V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mRegionActivityLy:Landroid/view/View;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/pk/video/business/region/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/pk/video/business/region/a;-><init>(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onPkShowResult(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->onPkShowResult(Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->isShowing:Z

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mPunishTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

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

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->isShowing:Z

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

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->createView()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->addActivityDataObserver()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->showPunishText()V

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

    sget-object p1, Lnet/ihago/show/api/pk/EPhase;->EPHASE_PK_PUNISH:Lnet/ihago/show/api/pk/EPhase;

    invoke-virtual {p1}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result p1

    if-ge p2, p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->createView()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->addActivityDataObserver()V

    :cond_0
    sget-object p1, Lnet/ihago/show/api/pk/EPhase;->EPHASE_PK_SHOWRESULT:Lnet/ihago/show/api/pk/EPhase;

    invoke-virtual {p1}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result p1

    if-lt p2, p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->mPunishTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final showGiftGuide(JI)V
    .locals 3

    sget-object v0, Lnet/ihago/show/api/pk/ActionType;->ACTION_TYPE_FREEZE:Lnet/ihago/show/api/pk/ActionType;

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/ActionType;->getValue()I

    move-result v0

    if-ne p3, v0, :cond_1

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->VIDEO_PK_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/dd;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/dd;->g()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getBehavior()Lcom/yy/hiyo/pk/base/video/create/b;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/dd;->g()I

    move-result v0

    new-instance v2, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter$c;

    invoke-direct {v2, p0, p3, p1, p2}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter$c;-><init>(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;IJ)V

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/pk/base/video/create/b;->g(ILcom/yy/appbase/callback/b;)V

    goto :goto_1

    :cond_0
    return-void

    :cond_1
    iput p3, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->giftGuideType:I

    iget-object p3, p0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->sendGiftTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    const v0, 0x7f110281

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->updateBtnJoin(J)V

    :cond_3
    :goto_1
    return-void
.end method
