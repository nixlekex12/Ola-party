.class Lcom/yy/appbase/paneldialog/a;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/appbase/ui/webview/WebViewPage;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/yy/appbase/paneldialog/a;->X()V

    invoke-direct {p0}, Lcom/yy/appbase/paneldialog/a;->W()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/yy/appbase/paneldialog/a;->V()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    return-void
.end method

.method static synthetic U(Lcom/yy/appbase/paneldialog/a;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->hide(Z)V

    return-void
.end method

.method private V()Landroid/view/animation/Animation;
    .locals 4

    new-instance v0, Landroid/view/animation/AnimationSet;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v1, Landroid/view/animation/AlphaAnimation;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    return-object v0
.end method

.method private W()Landroid/view/animation/Animation;
    .locals 11

    new-instance v0, Landroid/view/animation/AnimationSet;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v1, Landroid/view/animation/ScaleAnimation;

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v9, 0x1

    const/high16 v10, 0x3f000000    # 0.5f

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v2, v3, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v0, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    return-object v0
.end method

.method private X()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0dbe

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f092dfe

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/ui/webview/WebViewPage;

    iput-object v1, p0, Lcom/yy/appbase/paneldialog/a;->a:Lcom/yy/appbase/ui/webview/WebViewPage;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/appbase/paneldialog/a;->a:Lcom/yy/appbase/ui/webview/WebViewPage;

    new-instance v1, Lcom/yy/appbase/paneldialog/a$a;

    invoke-direct {v1, p0}, Lcom/yy/appbase/paneldialog/a$a;-><init>(Lcom/yy/appbase/paneldialog/a;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/webview/WebViewPage;->setWebPageCallback(Lcom/yy/appbase/service/web/d;)V

    iget-object v0, p0, Lcom/yy/appbase/paneldialog/a;->a:Lcom/yy/appbase/ui/webview/WebViewPage;

    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/webview/WebViewPage;->setBackground(I)V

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
    new-instance v0, Lcom/yy/appbase/paneldialog/a$b;

    invoke-direct {v0, p0}, Lcom/yy/appbase/paneldialog/a$b;-><init>(Lcom/yy/appbase/paneldialog/a;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-string v0, ""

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


# virtual methods
.method protected onHide()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/l;->onHide()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/appbase/paneldialog/a;->dimBg(Z)V

    iget-object v0, p0, Lcom/yy/appbase/paneldialog/a;->a:Lcom/yy/appbase/ui/webview/WebViewPage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/webview/WebViewPage;->destroy()V

    :cond_0
    return-void
.end method

.method protected onShow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/l;->onShow()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/appbase/paneldialog/a;->dimBg(Z)V

    return-void
.end method

.method public setData(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/paneldialog/a;->a:Lcom/yy/appbase/ui/webview/WebViewPage;

    const-string v1, ""

    invoke-virtual {v0, v1, p1}, Lcom/yy/appbase/ui/webview/WebViewPage;->lc(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
