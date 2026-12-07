.class public Lcom/yy/framework/core/ui/l;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/framework/core/ui/l$d;,
        Lcom/yy/framework/core/ui/l$f;,
        Lcom/yy/framework/core/ui/l$e;
    }
.end annotation


# static fields
.field public static final mPopUpAnimInterpolator:Landroid/view/animation/Interpolator;


# instance fields
.field private isDimBg:Z

.field private keybackOnlyMe:Z

.field private mCanHideOutside:Z

.field private mCanKeyback:Z

.field private mContent:Landroid/view/View;

.field protected mContext:Landroid/content/Context;

.field private mEnableTouchThrough:Z

.field protected mHideAnim:Landroid/view/animation/Animation;

.field private mInterceptorBackKeyEventCallback:Lcom/yy/framework/core/ui/l$d;

.field private mIsKeyBackAnimateEnable:Z

.field private mIsShowing:Z

.field protected mListener:Lcom/yy/framework/core/ui/l$e;

.field private mOutHideAnim:Z

.field protected mShowAnim:Landroid/view/animation/Animation;

.field private mShowAnimating:Z

.field protected mWrapper:Lcom/yy/framework/core/ui/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/framework/core/ui/l$a;

    invoke-direct {v0}, Lcom/yy/framework/core/ui/l$a;-><init>()V

    sput-object v0, Lcom/yy/framework/core/ui/l;->mPopUpAnimInterpolator:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createLeftShowAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/framework/core/ui/l;->mShowAnim:Landroid/view/animation/Animation;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createLeftHideAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/framework/core/ui/l;->mHideAnim:Landroid/view/animation/Animation;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/l;->mIsShowing:Z

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/l;->mShowAnimating:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/framework/core/ui/l;->mCanHideOutside:Z

    iput-boolean v1, p0, Lcom/yy/framework/core/ui/l;->mCanKeyback:Z

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/l;->keybackOnlyMe:Z

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/l;->mEnableTouchThrough:Z

    iput-boolean v1, p0, Lcom/yy/framework/core/ui/l;->mIsKeyBackAnimateEnable:Z

    iput-boolean v1, p0, Lcom/yy/framework/core/ui/l;->mOutHideAnim:Z

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/l;->isDimBg:Z

    iput-object p1, p0, Lcom/yy/framework/core/ui/l;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/yy/framework/core/ui/l;->init()V

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public static synthetic S(Lcom/yy/framework/core/ui/l;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/framework/core/ui/l;->lambda$onAnimationEnd$1()V

    return-void
.end method

.method public static synthetic T(Landroid/graphics/drawable/Drawable;ILandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/framework/core/ui/l;->lambda$hide$0(Landroid/graphics/drawable/Drawable;ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method private dimBg(Z)V
    .locals 1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    new-array p1, v0, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-array p1, v0, [F

    fill-array-data p1, :array_1

    invoke-static {p1}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    :goto_0
    new-instance v0, Lcom/yy/framework/core/ui/l$c;

    invoke-direct {v0, p0}, Lcom/yy/framework/core/ui/l$c;-><init>(Lcom/yy/framework/core/ui/l;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-string v0, "DimBgPanel"

    invoke-static {p1, p0, v0}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
    .end array-data

    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x0
    .end array-data
.end method

.method private init()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->d:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private static synthetic lambda$hide$0(Landroid/graphics/drawable/Drawable;ILandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method private synthetic lambda$onAnimationEnd$1()V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/l;->mWrapper:Lcom/yy/framework/core/ui/e0;

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public canHideOutside()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/l;->mCanHideOutside:Z

    return v0
.end method

.method public canKeyback()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/l;->mCanKeyback:Z

    return v0
.end method

.method public createBottomHideAnimation()Landroid/view/animation/Animation;
    .locals 11

    new-instance v0, Landroid/view/animation/AnimationSet;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v1, Landroid/view/animation/TranslateAnimation;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-object v0
.end method

.method public createBottomShowAnimation()Landroid/view/animation/Animation;
    .locals 11

    new-instance v0, Landroid/view/animation/AnimationSet;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v1, Landroid/view/animation/TranslateAnimation;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    sget-object v2, Lcom/yy/framework/core/ui/l;->mPopUpAnimInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-object v0
.end method

.method public createLeftHideAnimation()Landroid/view/animation/Animation;
    .locals 11

    new-instance v0, Landroid/view/animation/AnimationSet;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v1, Landroid/view/animation/TranslateAnimation;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/high16 v6, -0x40800000    # -1.0f

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    sget-object v2, Lcom/yy/framework/core/ui/l;->mPopUpAnimInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-object v0
.end method

.method public createLeftShowAnimation()Landroid/view/animation/Animation;
    .locals 11

    new-instance v0, Landroid/view/animation/AnimationSet;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v1, Landroid/view/animation/TranslateAnimation;

    const/4 v3, 0x1

    const/high16 v4, -0x40800000    # -1.0f

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    sget-object v2, Lcom/yy/framework/core/ui/l;->mPopUpAnimInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-object v0
.end method

.method public createRightHideAnimation()Landroid/view/animation/Animation;
    .locals 11

    new-instance v0, Landroid/view/animation/AnimationSet;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v1, Landroid/view/animation/TranslateAnimation;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    sget-object v2, Lcom/yy/framework/core/ui/l;->mPopUpAnimInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-object v0
.end method

.method public createRightShowAnimation()Landroid/view/animation/Animation;
    .locals 11

    new-instance v0, Landroid/view/animation/AnimationSet;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v1, Landroid/view/animation/TranslateAnimation;

    const/4 v3, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    sget-object v2, Lcom/yy/framework/core/ui/l;->mPopUpAnimInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-object v0
.end method

.method public createTopHideAnimation()Landroid/view/animation/Animation;
    .locals 11

    new-instance v0, Landroid/view/animation/AnimationSet;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v1, Landroid/view/animation/TranslateAnimation;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/high16 v10, -0x40800000    # -1.0f

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-object v0
.end method

.method public createTopShowAnimation()Landroid/view/animation/Animation;
    .locals 11

    new-instance v0, Landroid/view/animation/AnimationSet;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v1, Landroid/view/animation/TranslateAnimation;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/high16 v8, -0x40800000    # -1.0f

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    sget-object v2, Lcom/yy/framework/core/ui/l;->mPopUpAnimInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-object v0
.end method

.method public dimBackground(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->showBlackMask(Z)V

    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_0

    const-string v0, "AbstractPanel"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected hide(Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/framework/core/ui/l;->mWrapper:Lcom/yy/framework/core/ui/e0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/ui/l;->mContent:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/framework/core/ui/l;->mContent:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    iput-boolean v1, p0, Lcom/yy/framework/core/ui/l;->mShowAnimating:Z

    :cond_1
    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/framework/core/ui/l;->mWrapper:Lcom/yy/framework/core/ui/e0;

    if-ne v0, v2, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2, p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeView(Landroid/view/View;)V

    :cond_2
    iput-boolean v1, p0, Lcom/yy/framework/core/ui/l;->mIsShowing:Z

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->onHide()V

    iget-object v0, p0, Lcom/yy/framework/core/ui/l;->mListener:Lcom/yy/framework/core/ui/l$e;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0, p1}, Lcom/yy/framework/core/ui/l$e;->N8(Lcom/yy/framework/core/ui/l;Z)V

    :cond_3
    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/framework/core/ui/l;->mContent:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/framework/core/ui/l;->mHideAnim:Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v2, 0x437a0000    # 250.0f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    float-to-int v0, v0

    const/4 v2, 0x2

    new-array v2, v2, [I

    aput v0, v2, v1

    const/4 v3, 0x1

    aput v1, v2, v3

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Lcom/yy/framework/core/ui/k;

    invoke-direct {v2, p1, v0}, Lcom/yy/framework/core/ui/k;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_4
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->onHidden()V

    iget-object p1, p0, Lcom/yy/framework/core/ui/l;->mListener:Lcom/yy/framework/core/ui/l$e;

    if-eqz p1, :cond_5

    invoke-interface {p1, p0}, Lcom/yy/framework/core/ui/l$e;->o9(Lcom/yy/framework/core/ui/l;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public hidePanelByOutSide()V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/l;->mListener:Lcom/yy/framework/core/ui/l$e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/framework/core/ui/l$e;->w5()V

    :cond_0
    return-void
.end method

.method public isEnableTouchThrough()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/l;->mEnableTouchThrough:Z

    return v0
.end method

.method public isIgnoreDispatchKeyEvent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/l;->mCanKeyback:Z

    return v0
.end method

.method public isInterceptorBackKeyEvent()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/l;->mInterceptorBackKeyEventCallback:Lcom/yy/framework/core/ui/l$d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/framework/core/ui/l$d;->a()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public isKeyBackAnimateEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/l;->mIsKeyBackAnimateEnable:Z

    return v0
.end method

.method public isKeybackOnlyMe()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/l;->keybackOnlyMe:Z

    return v0
.end method

.method public isOutHideAnim()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/l;->mOutHideAnim:Z

    return v0
.end method

.method public isShowAnimating()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/l;->mShowAnimating:Z

    return v0
.end method

.method public isShowing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/l;->mIsShowing:Z

    return v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->d:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->hide(Z)V

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/l;->mHideAnim:Landroid/view/animation/Animation;

    if-ne p1, v0, :cond_1

    iget-boolean p1, p0, Lcom/yy/framework/core/ui/l;->mShowAnimating:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/framework/core/ui/l;->mWrapper:Lcom/yy/framework/core/ui/e0;

    if-ne p1, v0, :cond_0

    if-eqz v0, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/framework/core/ui/l;->mWrapper:Lcom/yy/framework/core/ui/e0;

    new-instance v0, Lcom/yy/framework/core/ui/j;

    invoke-direct {v0, p0}, Lcom/yy/framework/core/ui/j;-><init>(Lcom/yy/framework/core/ui/l;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->onHidden()V

    iget-object p1, p0, Lcom/yy/framework/core/ui/l;->mListener:Lcom/yy/framework/core/ui/l$e;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lcom/yy/framework/core/ui/l$e;->o9(Lcom/yy/framework/core/ui/l;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/framework/core/ui/l;->mShowAnim:Landroid/view/animation/Animation;

    if-ne p1, v0, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/l;->mShowAnimating:Z

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->onShown()V

    iget-object p1, p0, Lcom/yy/framework/core/ui/l;->mListener:Lcom/yy/framework/core/ui/l$e;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lcom/yy/framework/core/ui/l$e;->t3(Lcom/yy/framework/core/ui/l;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yy/framework/core/ui/l;->mContent:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method protected onHidden()V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/l;->mWrapper:Lcom/yy/framework/core/ui/e0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/yy/framework/core/ui/e0;->o9(Lcom/yy/framework/core/ui/l;)V

    :cond_0
    return-void
.end method

.method protected onHide()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/l;->isDimBg:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/l;->dimBg(Z)V

    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    return-void
.end method

.method protected onShow()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/l;->isDimBg:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/l;->dimBg(Z)V

    :cond_0
    return-void
.end method

.method protected onShown()V
    .locals 0

    return-void
.end method

.method public onTerminate()V
    .locals 0

    return-void
.end method

.method public setCanHideOutside(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/l;->mCanHideOutside:Z

    return-void
.end method

.method public setCanKeyback(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/l;->mCanKeyback:Z

    return-void
.end method

.method public setContent(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    return-void
.end method

.method public setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/framework/core/ui/l;->mContent:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/framework/core/ui/l;->mContent:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    :cond_2
    iput-object p1, p0, Lcom/yy/framework/core/ui/l;->mContent:Landroid/view/View;

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public setEnableTouchThrough(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/l;->mEnableTouchThrough:Z

    return-void
.end method

.method public setHideAnim(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/ui/l;->mHideAnim:Landroid/view/animation/Animation;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_0
    iput-object p1, p0, Lcom/yy/framework/core/ui/l;->mHideAnim:Landroid/view/animation/Animation;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    iget-object p1, p0, Lcom/yy/framework/core/ui/l;->mHideAnim:Landroid/view/animation/Animation;

    invoke-virtual {p1, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method

.method public setInterceptorBackKeyEventCallback(Lcom/yy/framework/core/ui/l$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/l;->mInterceptorBackKeyEventCallback:Lcom/yy/framework/core/ui/l$d;

    return-void
.end method

.method public setKeyBackAnimateEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/l;->mIsKeyBackAnimateEnable:Z

    return-void
.end method

.method public setKeybackOnlyMe(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/l;->keybackOnlyMe:Z

    return-void
.end method

.method public setListener(Lcom/yy/framework/core/ui/l$e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/l;->mListener:Lcom/yy/framework/core/ui/l$e;

    return-void
.end method

.method public setOutHideAnim(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/l;->mOutHideAnim:Z

    return-void
.end method

.method setPanelLayer(Lcom/yy/framework/core/ui/e0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/l;->mWrapper:Lcom/yy/framework/core/ui/e0;

    return-void
.end method

.method public setShowAnim(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/ui/l;->mShowAnim:Landroid/view/animation/Animation;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_0
    iput-object p1, p0, Lcom/yy/framework/core/ui/l;->mShowAnim:Landroid/view/animation/Animation;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    iget-object p1, p0, Lcom/yy/framework/core/ui/l;->mShowAnim:Landroid/view/animation/Animation;

    invoke-virtual {p1, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method

.method protected show(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/ui/l;->mContent:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/ui/l;->mContent:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/framework/core/ui/l;->mWrapper:Lcom/yy/framework/core/ui/e0;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/framework/core/ui/l;->mWrapper:Lcom/yy/framework/core/ui/e0;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->onShow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/l;->mIsShowing:Z

    iget-object v1, p0, Lcom/yy/framework/core/ui/l;->mListener:Lcom/yy/framework/core/ui/l$e;

    if-eqz v1, :cond_3

    invoke-interface {v1, p0, p1}, Lcom/yy/framework/core/ui/l$e;->Yd(Lcom/yy/framework/core/ui/l;Z)V

    :cond_3
    if-eqz p1, :cond_4

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iput-boolean v0, p0, Lcom/yy/framework/core/ui/l;->mShowAnimating:Z

    iget-object p1, p0, Lcom/yy/framework/core/ui/l;->mContent:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/framework/core/ui/l;->mShowAnim:Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    new-instance p1, Lcom/yy/framework/core/ui/l$b;

    invoke-direct {p1, p0}, Lcom/yy/framework/core/ui/l$b;-><init>(Lcom/yy/framework/core/ui/l;)V

    const-wide/16 v0, 0x20

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->onShown()V

    iget-object p1, p0, Lcom/yy/framework/core/ui/l;->mListener:Lcom/yy/framework/core/ui/l$e;

    if-eqz p1, :cond_5

    invoke-interface {p1, p0}, Lcom/yy/framework/core/ui/l$e;->t3(Lcom/yy/framework/core/ui/l;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public showBlackMask(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/l;->isDimBg:Z

    return-void
.end method

.method public terminate()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/l;->mHideAnim:Landroid/view/animation/Animation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->onHidden()V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->onTerminate()V

    :cond_1
    return-void
.end method

.method toggle(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->hide(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->show(Z)V

    :goto_0
    return-void
.end method
