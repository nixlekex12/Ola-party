.class public Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/panel/view/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView$a;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private c:Landroid/animation/ObjectAnimator;

.field private d:Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView$a;

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c08cf

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0910ca

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p1, 0x7f09100f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;->a:Landroid/widget/ImageView;

    new-instance p2, Lcom/yy/hiyo/ktvtool/panel/view/q;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/ktvtool/panel/view/q;-><init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;->lc()V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;->jc(Landroid/view/View;)V

    return-void
.end method

.method private synthetic jc(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;->d:Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView$a;->f(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private synthetic lc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;->d:Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView$a;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/panel/view/b;->n()V

    return-void
.end method

.method private pc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;->c:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "rotation"

    invoke-static {v0, v2, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;->c:Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;->c:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x320

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;->c:Landroid/animation/ObjectAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;->c:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;->c:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method


# virtual methods
.method public getAvatarPoint()Landroid/graphics/Point;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isShowing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;->f:Z

    return v0
.end method

.method public mc(ZZ)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;->f:Z

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;->pc()V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;->d:Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView$a;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/ktvtool/panel/view/r;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/panel/view/r;-><init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public q4(Z)V
    .locals 0

    return-void
.end method

.method public setCloseVisible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;->a:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setOnLoadinganelListener(Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;->d:Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView$a;

    return-void
.end method

.method public t7()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;->f:Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;->c:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVLoadingPanelView;->c:Landroid/animation/ObjectAnimator;

    :cond_0
    return-void
.end method
