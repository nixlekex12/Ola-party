.class public Lcom/yy/hiyo/game/base/widget/GameDownloadingView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadViewListener;,
        Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadStateListener;
    }
.end annotation


# instance fields
.field private bubbleSvga:Lcom/yy/hiyo/dyres/inner/d;

.field private downloadViewType:I

.field private hadDetached:Z

.field private interpolator:Landroid/animation/TimeInterpolator;

.field private isFinishAnimation:Z

.field private isProgressShow:Z

.field private final mBinder:Lcom/yy/base/event/kvo/helper/a;

.field private mCurDownloadProgress:F

.field mCurMarkColor:I

.field private mDefaultLightWidth:I

.field private mDefaultProgressBarWidth:I

.field private mDownloadAnimationLay:Landroid/widget/RelativeLayout;

.field private mDownloadFinishLight:Landroid/widget/ImageView;

.field private mDownloadMark:Lcom/yy/weight/image/RoundImageView;

.field private mGameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field private mLightAnim:Landroid/animation/ObjectAnimator;

.field private mLightInterpolator:Landroid/view/animation/Interpolator;

.field private mLightWidth:I

.field private mObjectAnimatorCache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/ObjectAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private mPauseContainer:Landroid/widget/LinearLayout;

.field private mPauseImg:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private mPauseText:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private mPauseTimer:Ljava/lang/Runnable;

.field private mProgressBar:Landroid/widget/ProgressBar;

.field private mProgressBarWidth:I

.field private mProgressBubble:Lcom/opensource/svgaplayer/SVGAImageView;

.field private mProgressContainer:Landroid/widget/LinearLayout;

.field private mProgressOnly:Z

.field private mProgressSize:Landroid/widget/TextView;

.field private mProgressText:Landroid/widget/TextView;

.field private mProgressTextContainer:Landroid/widget/LinearLayout;

.field private mScaleContainer:Landroid/widget/RelativeLayout;

.field private mSimpleProgressSize:Z

.field private mStateListener:Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadStateListener;

.field private mVisibilityListener:Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadViewListener;

.field private needLight:Z

.field private needStrongLight:Z

.field private progressTips:Ljava/lang/String;

.field private type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x41200000    # 10.0f

    iput v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mCurDownloadProgress:F

    const/4 v0, 0x2

    iput v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->type:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->downloadViewType:I

    iput-boolean v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->isProgressShow:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->needLight:Z

    sget-object v0, Lcom/yy/hiyo/game/base/DR;->download_bubble:Lcom/yy/hiyo/dyres/inner/d;

    iput-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->bubbleSvga:Lcom/yy/hiyo/dyres/inner/d;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->progressTips:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$1;-><init>(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mPauseTimer:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mBinder:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->createView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p2, 0x41200000    # 10.0f

    iput p2, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mCurDownloadProgress:F

    const/4 p2, 0x2

    iput p2, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->type:I

    const/4 p2, 0x1

    iput p2, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->downloadViewType:I

    iput-boolean p2, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->isProgressShow:Z

    iput-boolean p2, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->needLight:Z

    sget-object p2, Lcom/yy/hiyo/game/base/DR;->download_bubble:Lcom/yy/hiyo/dyres/inner/d;

    iput-object p2, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->bubbleSvga:Lcom/yy/hiyo/dyres/inner/d;

    const-string p2, ""

    iput-object p2, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->progressTips:Ljava/lang/String;

    new-instance p2, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$1;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$1;-><init>(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;)V

    iput-object p2, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mPauseTimer:Ljava/lang/Runnable;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mBinder:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->createView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p2, 0x41200000    # 10.0f

    iput p2, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mCurDownloadProgress:F

    const/4 p2, 0x2

    iput p2, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->type:I

    const/4 p2, 0x1

    iput p2, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->downloadViewType:I

    iput-boolean p2, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->isProgressShow:Z

    iput-boolean p2, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->needLight:Z

    sget-object p2, Lcom/yy/hiyo/game/base/DR;->download_bubble:Lcom/yy/hiyo/dyres/inner/d;

    iput-object p2, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->bubbleSvga:Lcom/yy/hiyo/dyres/inner/d;

    const-string p2, ""

    iput-object p2, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->progressTips:Ljava/lang/String;

    new-instance p2, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$1;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$1;-><init>(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;)V

    iput-object p2, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mPauseTimer:Ljava/lang/Runnable;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mBinder:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->createView(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mPauseContainer:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic access$100(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;)Lcom/yy/weight/image/RoundImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mDownloadMark:Lcom/yy/weight/image/RoundImageView;

    return-object p0
.end method

.method static synthetic access$200(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;)Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mGameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-object p0
.end method

.method static synthetic access$302(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressBarWidth:I

    return p1
.end method

.method static synthetic access$400(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressBar:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static synthetic access$500(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressBubble:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method static synthetic access$602(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->isFinishAnimation:Z

    return p1
.end method

.method static synthetic access$700(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;JILandroid/animation/Animator$AnimatorListener;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->lightAnimation(JILandroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method static synthetic access$800(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mDownloadFinishLight:Landroid/widget/ImageView;

    return-object p0
.end method

.method private beginDownload()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mDownloadAnimationLay:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mObjectAnimatorCache:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mObjectAnimatorCache:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mDownloadAnimationLay:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mVisibilityListener:Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadViewListener;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadViewListener;->onVisibilityleChange(Z)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mDownloadMark:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressBarWidth:I

    if-gtz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressBar:Landroid/widget/ProgressBar;

    new-instance v1, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$2;-><init>(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressBubble:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object v2, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->bubbleSvga:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v3, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$3;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$3;-><init>(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mDownloadAnimationLay:Landroid/widget/RelativeLayout;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const-string v3, "alpha"

    invoke-static {v0, v3, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v4, 0x78

    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v2, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mObjectAnimatorCache:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mDownloadMark:Lcom/yy/weight/image/RoundImageView;

    new-array v2, v1, [F

    fill-array-data v2, :array_1

    invoke-static {v0, v3, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v2, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mObjectAnimatorCache:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mScaleContainer:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_4

    new-array v2, v1, [F

    fill-array-data v2, :array_2

    const-string v3, "scaleX"

    invoke-static {v0, v3, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mScaleContainer:Landroid/widget/RelativeLayout;

    new-array v1, v1, [F

    fill-array-data v1, :array_3

    const-string v3, "scaleY"

    invoke-static {v2, v3, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->interpolator:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->interpolator:Landroid/animation/TimeInterpolator;

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v2, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mObjectAnimatorCache:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mObjectAnimatorCache:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f666666    # 0.9f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data
.end method

.method private checkDownloadViewType(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V
    .locals 6

    iget v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->downloadViewType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressTextContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->getValue()I

    move-result v1

    sget-object v2, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_wait:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->getValue()I

    move-result v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-ne v1, v3, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->getValue()I

    move-result v1

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->getValue()I

    move-result v3

    if-eq v1, v3, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->getValue()I

    move-result v0

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->getValue()I

    move-result p1

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_pause:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressBubble:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressBubble:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_3
    return-void
.end method

.method private checkGameInfo(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mGameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mBinder:Lcom/yy/base/event/kvo/helper/a;

    const-string v0, "GameDownloadInfo"

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mBinder:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mGameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {p1, v0, v1}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    :cond_0
    return-void
.end method

.method private checkStrongLight()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->hadDetached:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->needStrongLight:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mGameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mDownloadFinishLight:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "needSplashLight"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getExt(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mDownloadFinishLight:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mDownloadFinishLight:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mDownloadFinishLight:Landroid/widget/ImageView;

    new-instance v1, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$7;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$7;-><init>(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private createView(Landroid/content/Context;)V
    .locals 2

    const v0, 0x7f0c07a6

    invoke-static {p1, v0, p0}, Lcom/yy/hiyo/x2c/X2CUtils;->mergeInflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f090859

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/RoundImageView;

    iput-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mDownloadMark:Lcom/yy/weight/image/RoundImageView;

    const p1, 0x7f090857

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mDownloadAnimationLay:Landroid/widget/RelativeLayout;

    const p1, 0x7f09085a

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressBar:Landroid/widget/ProgressBar;

    const p1, 0x7f091db2

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressText:Landroid/widget/TextView;

    const p1, 0x7f091da8

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressBubble:Lcom/opensource/svgaplayer/SVGAImageView;

    const p1, 0x7f090858

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mDownloadFinishLight:Landroid/widget/ImageView;

    const p1, 0x7f091daa

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressContainer:Landroid/widget/LinearLayout;

    const p1, 0x7f091bca

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mPauseContainer:Landroid/widget/LinearLayout;

    const p1, 0x7f091db3

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressTextContainer:Landroid/widget/LinearLayout;

    const p1, 0x7f091db0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressSize:Landroid/widget/TextView;

    const p1, 0x7f091bcb

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mPauseImg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p1, 0x7f091bcc

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mPauseText:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->WenYueXinQingNianTi:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressText:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressSize:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mDownloadMark:Lcom/yy/weight/image/RoundImageView;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/weight/image/RoundImageView;->setBorderRadius(I)V

    return-void
.end method

.method private gameId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mGameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private getInterpolator()Landroid/animation/TimeInterpolator;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->interpolator:Landroid/animation/TimeInterpolator;

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->interpolator:Landroid/animation/TimeInterpolator;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->interpolator:Landroid/animation/TimeInterpolator;

    return-object v0
.end method

.method private handleState(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mGameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->isSilentDownload(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;)Z

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1, v3, v4, v2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->updateProgress(FJF)V

    goto :goto_2

    :cond_0
    sget-object v0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$9;->$SwitchMap$com$yy$hiyo$game$base$bean$GameDownloadInfo$DownloadState:[I

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v0, v0, v5

    const/4 v5, 0x1

    if-eq v0, v5, :cond_4

    const/4 v5, 0x2

    if-eq v0, v5, :cond_3

    const/4 v5, 0x3

    if-eq v0, v5, :cond_2

    const/4 v5, 0x4

    if-eq v0, v5, :cond_1

    invoke-direct {p0, v1, v3, v4, v2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->updateProgress(FJF)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mPauseTimer:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->updateProgress(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->onPause()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mPauseTimer:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {p0, v0, v3, v4, v2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->updateProgress(FJF)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mPauseTimer:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getProgress()J

    move-result-wide v0

    cmp-long v5, v0, v3

    if-lez v5, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->randomInitProgress:F

    invoke-direct {p0, v2, v3, v4, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->updateProgress(FJF)V

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->checkDownloadViewType(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V

    :goto_2
    return-void
.end method

.method private isSilentDownload(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;)Z
    .locals 1

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->downloadType:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->silent:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->none:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private lightAnimation(JILandroid/animation/Animator$AnimatorListener;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mDownloadFinishLight:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mLightAnim:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mDownloadFinishLight:Landroid/widget/ImageView;

    const/4 v1, 0x2

    new-array v2, v1, [F

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput v4, v2, v3

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget v5, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mLightWidth:I

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v4, v5

    int-to-float v1, v4

    aput v1, v2, v3

    const-string v1, "translationX"

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mLightAnim:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mLightAnim:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mLightInterpolator:Landroid/view/animation/Interpolator;

    if-nez p1, :cond_2

    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 p2, 0x3fc00000    # 1.5f

    invoke-direct {p1, p2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iput-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mLightInterpolator:Landroid/view/animation/Interpolator;

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mLightAnim:Landroid/animation/ObjectAnimator;

    iget-object p2, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mLightInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-eqz p4, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mLightAnim:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, p4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mLightAnim:Landroid/animation/ObjectAnimator;

    new-instance p2, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$6;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$6;-><init>(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mLightAnim:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private onPause()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressBubble:Lcom/opensource/svgaplayer/SVGAImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mPauseContainer:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mPauseTimer:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mPauseTimer:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private setLightSize()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mLightWidth:I

    iget-object v1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mDownloadFinishLight:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mLightWidth:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v0, v2

    neg-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mDownloadFinishLight:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private setProgressSize(FJ)V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressOnly:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressText:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressSize:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_0
    long-to-float p2, p2

    const/high16 p3, 0x4b000000    # 8388608.0f

    cmpg-float p3, p2, p3

    if-gez p3, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressText:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressSize:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq p1, v1, :cond_4

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressSize:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressSize:Landroid/widget/TextView;

    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const/high16 p3, 0x49800000    # 1048576.0f

    div-float/2addr p2, p3

    mul-float p1, p1, p2

    iget-boolean p3, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mSimpleProgressSize:Z

    const/4 v0, 0x1

    const/4 v3, 0x2

    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressText:Landroid/widget/TextView;

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressSize:Landroid/widget/TextView;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v1, v0

    const-string p1, "%.1fm/%.1fm"

    invoke-static {p1, v1}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    iget-object p3, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressText:Landroid/widget/TextView;

    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressSize:Landroid/widget/TextView;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v1, v0

    const-string p1, "(%.1fm/%.1fm)"

    invoke-static {p1, v1}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_2
    return-void
.end method

.method private updateProgress(FJF)V
    .locals 6

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    const/high16 v0, 0x41200000    # 10.0f

    cmpl-float v1, p1, v0

    if-nez v1, :cond_0

    iput v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mCurDownloadProgress:F

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->hideDownloadLay()V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->downloadInterpolation(F)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v3, p4, v2

    if-lez v3, :cond_1

    cmpg-float v3, v1, p4

    if-gez v3, :cond_1

    goto :goto_0

    :cond_1
    move p4, v1

    :goto_0
    const v1, 0x3f7eb852    # 0.995f

    cmpg-float v3, p4, v1

    if-gez v3, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->beginDownload()V

    :cond_2
    invoke-direct {p0, p4, p2, p3}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressSize(FJ)V

    iget-object v3, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mDownloadMark:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mDownloadMark:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v3, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_3
    iget-object v3, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mPauseContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v5, 0x8

    if-eq v3, v5, :cond_4

    iget-object v3, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mPauseContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v3, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v3, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressBubble:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressBubble:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    const/high16 v3, 0x42c80000    # 100.0f

    mul-float v3, v3, p4

    float-to-int v3, v3

    iget-object v5, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v5, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v5, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->progressTips:Ljava/lang/String;

    invoke-static {v5}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_9

    cmpg-float p1, p1, v2

    if-gez p1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressText:Landroid/widget/TextView;

    const p2, 0x7f1105c3

    :goto_1
    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_7
    long-to-float p1, p2

    const/high16 p2, 0x4b000000    # 8388608.0f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressText:Landroid/widget/TextView;

    const p2, 0x7f110e05

    goto :goto_1

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressText:Landroid/widget/TextView;

    const p2, 0x7f1105c2

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "%"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, p3, v4

    invoke-static {p2, p3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressText:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->progressTips:Ljava/lang/String;

    :goto_2
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressBarWidth:I

    if-gtz p1, :cond_a

    iget p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mDefaultProgressBarWidth:I

    :cond_a
    int-to-float p1, p1

    mul-float p2, p4, p1

    cmpg-float p3, p2, v2

    if-gez p3, :cond_b

    const/high16 p2, 0x3f800000    # 1.0f

    :cond_b
    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p3

    if-eqz p3, :cond_c

    sub-float p2, p1, p2

    :cond_c
    iget-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressBubble:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressBubble:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressBubble:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    :cond_d
    iput p4, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mCurDownloadProgress:F

    cmpl-float p1, p4, v1

    if-lez p1, :cond_e

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->finishDownload()V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->hideDownloadLay()V

    iput v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mCurDownloadProgress:F

    :cond_e
    return-void
.end method

.method private updateProgress(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->checkGameInfo(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getProgress()J

    move-result-wide v0

    long-to-float v0, v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getTotalBytes()J

    move-result-wide v1

    long-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v1, v1, v2

    div-float/2addr v0, v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getTotalBytes()J

    move-result-wide v1

    iget p1, p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->randomInitProgress:F

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->updateProgress(FJF)V

    return-void
.end method


# virtual methods
.method public bridge synthetic canRecycleRes()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->a(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    return v0
.end method

.method public canStartAnimation()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mCurDownloadProgress:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mDownloadAnimationLay:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressBubble:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressBubble:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->checkStrongLight()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->hadDetached:Z

    return-void
.end method

.method public checkStartHighLight(IJ)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mDownloadFinishLight:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mDownloadFinishLight:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mDownloadFinishLight:Landroid/widget/ImageView;

    new-instance v1, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$8;

    invoke-direct {v1, p0, p2, p3, p1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$8;-><init>(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;JI)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "GameDownloadingView"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public finishDownload()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mDownloadAnimationLay:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_3

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->isFinishAnimation:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mObjectAnimatorCache:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mObjectAnimatorCache:Ljava/util/List;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->isFinishAnimation:Z

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mDownloadAnimationLay:Landroid/widget/RelativeLayout;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const-string v3, "alpha"

    invoke-static {v0, v3, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v4, 0xb4

    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v2, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mObjectAnimatorCache:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mDownloadMark:Lcom/yy/weight/image/RoundImageView;

    new-array v2, v1, [F

    fill-array-data v2, :array_1

    invoke-static {v0, v3, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v2, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mObjectAnimatorCache:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$4;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$4;-><init>(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mScaleContainer:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_2

    new-array v2, v1, [F

    fill-array-data v2, :array_2

    const-string v3, "scaleX"

    invoke-static {v0, v3, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mScaleContainer:Landroid/widget/RelativeLayout;

    new-array v1, v1, [F

    fill-array-data v1, :array_3

    const-string v3, "scaleY"

    invoke-static {v2, v3, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->interpolator:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->interpolator:Landroid/animation/TimeInterpolator;

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v2, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mObjectAnimatorCache:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mObjectAnimatorCache:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->needLight:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mDownloadFinishLight:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mDownloadFinishLight:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mDownloadFinishLight:Landroid/widget/ImageView;

    new-instance v1, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$5;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$5;-><init>(Lcom/yy/hiyo/game/base/widget/GameDownloadingView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f666666    # 0.9f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getGid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mGameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hideDownloadLay()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mDownloadAnimationLay:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_5

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->isFinishAnimation:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mObjectAnimatorCache:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mObjectAnimatorCache:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/animation/Animator;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mObjectAnimatorCache:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mDownloadAnimationLay:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mVisibilityListener:Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadViewListener;

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadViewListener;->onVisibilityleChange(Z)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mDownloadMark:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mDownloadAnimationLay:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/e3;->c()V

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mDownloadMark:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/e3;->c()V

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressBubble:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressBubble:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mScaleContainer:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_5

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/e3;->c()V

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mScaleContainer:Landroid/widget/RelativeLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mScaleContainer:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    :cond_5
    :goto_1
    return-void
.end method

.method public isDownloading()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mGameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->isDownloading()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mGameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->isPause()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public bridge synthetic logCreate()V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->c(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mGameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mBinder:Lcom/yy/base/event/kvo/helper/a;

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    const-string v2, "GameDownloadInfo"

    invoke-virtual {v1, v2, v0}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mBinder:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->hadDetached:Z

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    iget-boolean p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->needLight:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setLightSize()V

    :cond_0
    return-void
.end method

.method public onState(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "state"
        sourceClass = Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mStateListener:Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadStateListener;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadStateListener;->onStateChange(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V

    :cond_0
    invoke-direct {p0, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->isSilentDownload(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/high16 p1, 0x41200000    # 10.0f

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->updateProgress(FJF)V

    return-void

    :cond_1
    invoke-direct {p0, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->checkGameInfo(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->handleState(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;)V

    return-void
.end method

.method public onUpdateProgress(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "progress"
        sourceClass = Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->downloading:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->isSilentDownload(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->updateProgress(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mGameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->pause()V

    :cond_0
    return-void
.end method

.method public bridge synthetic recycleRes()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->d(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    return v0
.end method

.method public setBgSrc(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mDownloadMark:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0, p1}, Lcom/yy/weight/image/RoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBorderRadius(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mDownloadMark:Lcom/yy/weight/image/RoundImageView;

    int-to-float p1, p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/weight/image/RoundImageView;->setBorderRadius(I)V

    return-void
.end method

.method public setBubbleSvga(Lcom/yy/hiyo/dyres/inner/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->bubbleSvga:Lcom/yy/hiyo/dyres/inner/d;

    return-void
.end method

.method public setDefaultLightWidth(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mDefaultLightWidth:I

    return-void
.end method

.method public setDefaultProgressBarWidth(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mDefaultProgressBarWidth:I

    return-void
.end method

.method public setDownloadStateListener(Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadStateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mStateListener:Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadStateListener;

    return-void
.end method

.method public setDownloadViewListener(Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadViewListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mVisibilityListener:Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadViewListener;

    return-void
.end method

.method public setDownloadViewType(I)V
    .locals 1

    iput p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->downloadViewType:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressTextContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x0

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressTextContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 3

    const-string v0, "GameDownloadInfo"

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mGameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mBinder:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/high16 p1, 0x41200000    # 10.0f

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->updateProgress(FJF)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mGameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eq p1, v1, :cond_2

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mBinder:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    :cond_2
    iput-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mGameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mBinder:Lcom/yy/base/event/kvo/helper/a;

    iget-object v2, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {v1, v0, v2}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->handleState(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;)V

    :goto_0
    return-void
.end method

.method public setMarkBackground(I)V
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mCurMarkColor:I

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mDownloadMark:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0, p1}, Lcom/yy/weight/image/RoundImageView;->setLoadingColor(I)V

    :cond_0
    iput p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mCurMarkColor:I

    return-void
.end method

.method public setNeedLight(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->needLight:Z

    return-void
.end method

.method public setNeedStrongLight(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->needStrongLight:Z

    return-void
.end method

.method public setPauseImgSize(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mPauseImg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mPauseImg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public setPauseTextVisibility(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mPauseText:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method

.method public setProgressBarDrawable(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setProgressBarHeight(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressBar:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public setProgressBarLP(Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public setProgressBarWidth(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressBar:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public setProgressOnly(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressOnly:Z

    return-void
.end method

.method public setProgressShow(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->isProgressShow:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressTextContainer:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressTextContainer:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setProgressSizeTextSize(F)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressSize:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    return-void
.end method

.method public setProgressTextContainerMarginTop(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressTextContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressTextContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setProgressTextSize(F)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressText:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    return-void
.end method

.method public setProgressTips(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->progressTips:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setRadius(ZZZZ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mDownloadMark:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/weight/image/RoundImageView;->r(ZZZZ)V

    return-void
.end method

.method public setScaleContainer(Landroid/widget/RelativeLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mScaleContainer:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public setSimpleProgressSize(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mSimpleProgressSize:Z

    return-void
.end method

.method public setType(I)V
    .locals 2

    iput p1, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->type:I

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mProgressTextContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :cond_1
    return-void
.end method

.method public stopAllAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->mLightAnim:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method
