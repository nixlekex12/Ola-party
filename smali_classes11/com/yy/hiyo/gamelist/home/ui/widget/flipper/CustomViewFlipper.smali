.class public Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;
.super Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/FixedViewFlipper;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field private a:I

.field private b:Z

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private f:Landroid/view/View;

.field private g:Landroid/widget/BaseAdapter;

.field private h:I

.field private i:Z

.field private j:I

.field private k:I

.field private l:I

.field private m:Landroid/database/DataSetObserver;

.field private n:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/FixedViewFlipper;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->h:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->i:Z

    iput v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->k:I

    const/16 v0, 0xbb8

    iput v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->l:I

    new-instance v0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper$a;-><init>(Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->m:Landroid/database/DataSetObserver;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper$b;-><init>(Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->n:Ljava/lang/Runnable;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->n(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/FixedViewFlipper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x3e8

    iput p2, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->h:I

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->i:Z

    iput p2, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->k:I

    const/16 p2, 0xbb8

    iput p2, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->l:I

    new-instance p2, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper$a;-><init>(Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;)V

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->m:Landroid/database/DataSetObserver;

    new-instance p2, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper$b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper$b;-><init>(Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;)V

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->n:Ljava/lang/Runnable;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->n(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->r()V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->b:Z

    return p0
.end method

.method static synthetic c(Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;)Landroid/widget/BaseAdapter;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->g:Landroid/widget/BaseAdapter;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->a:I

    return p1
.end method

.method static synthetic e(Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;)I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->a:I

    return v0
.end method

.method static synthetic f(Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->n:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic g(Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->j:I

    return p0
.end method

.method private getRandFlipInterval()I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->l:I

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->h:I

    invoke-static {v1}, Lcom/yy/appbase/ui/utils/a;->c(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method static synthetic h(Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;)I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->j:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->j:I

    return v0
.end method

.method static synthetic i(Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->k:I

    return p0
.end method

.method static synthetic j(Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;)I
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->getRandFlipInterval()I

    move-result p0

    return p0
.end method

.method private k(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->addView(Landroid/view/View;)V

    return-void
.end method

.method private m(ILandroid/view/View;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->g:Landroid/widget/BaseAdapter;

    invoke-interface {v0, p1, p2, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->k(Landroid/view/View;)V

    :cond_0
    return-object p1
.end method

.method private n(Landroid/content/Context;)V
    .locals 3

    const v0, 0x7f010058

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    const-wide/16 v1, 0x258

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->setInAnimation(Landroid/view/animation/Animation;)V

    const v0, 0x7f010059

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {p0, p1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->a:I

    return-void
.end method

.method private q()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->g:Landroid/widget/BaseAdapter;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-lez v0, :cond_2

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->a:I

    add-int/lit8 v1, v1, 0x1

    rem-int/2addr v1, v0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->c:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->p(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->d:Landroid/view/View;

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->d:Landroid/view/View;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->d:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->p(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->f:Landroid/view/View;

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->f:Landroid/view/View;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->c:Landroid/view/View;

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->c:Landroid/view/View;

    :cond_2
    :goto_0
    return-void
.end method

.method private r()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->i:Z

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->l()V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->a:I

    iput v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->j:I

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->o()V

    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;)V
    .locals 1

    :try_start_0
    invoke-static {p1}, Lcom/yy/framework/extension/d;->a(Landroid/view/View;)V

    invoke-super {p0, p1}, Landroid/widget/ViewFlipper;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "CustomViewFlipper"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public getMaxFlipCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->k:I

    return v0
.end method

.method public l()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->b:Z

    iput v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->j:I

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->n:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/e3;->c()V

    :cond_0
    return-void
.end method

.method public o()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->g:Landroid/widget/BaseAdapter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->a:I

    rem-int/2addr v1, v0

    iput v1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->a:I

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->g:Landroid/widget/BaseAdapter;

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->c:Landroid/view/View;

    invoke-interface {v2, v1, v3, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->c:Landroid/view/View;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->k(Landroid/view/View;)V

    :cond_2
    const/4 v1, 0x1

    if-le v0, v1, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->g:Landroid/widget/BaseAdapter;

    iget v3, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->a:I

    add-int/2addr v3, v1

    rem-int/2addr v3, v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->d:Landroid/view/View;

    invoke-interface {v2, v3, v1, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->d:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->d:Landroid/view/View;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->k(Landroid/view/View;)V

    :cond_3
    const/4 v1, 0x2

    if-le v0, v1, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->g:Landroid/widget/BaseAdapter;

    iget v3, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->a:I

    add-int/2addr v3, v1

    rem-int/2addr v3, v0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->f:Landroid/view/View;

    invoke-interface {v2, v3, v0, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->f:Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->k(Landroid/view/View;)V

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :goto_0
    return-void
.end method

.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    iget-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->i:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->i:Z

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->q()V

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

.method protected onAttachedToWindow()V
    .locals 2

    :try_start_0
    invoke-super {p0}, Landroid/widget/ViewFlipper;->onAttachedToWindow()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "CustomViewFlipper"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    :try_start_0
    invoke-super {p0}, Landroid/widget/ViewFlipper;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->l()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "CustomViewFlipper"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/ViewFlipper;->onVisibilityChanged(Landroid/view/View;I)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->l()V

    :cond_0
    return-void
.end method

.method public p(Landroid/view/View;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public s()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->g:Landroid/widget/BaseAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iput-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->b:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->j:I

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->n:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->n:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->getRandFlipInterval()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public setAdapter(Landroid/widget/BaseAdapter;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->g:Landroid/widget/BaseAdapter;

    if-eq v0, p1, :cond_1

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->m:Landroid/database/DataSetObserver;

    invoke-virtual {v0, v1}, Landroid/widget/BaseAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->g:Landroid/widget/BaseAdapter;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->m:Landroid/database/DataSetObserver;

    invoke-virtual {p1, v0}, Landroid/widget/BaseAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_1
    return-void
.end method

.method public setFlipInterval(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ViewFlipper;->setFlipInterval(I)V

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->l:I

    return-void
.end method

.method public setInAnimation(Landroid/view/animation/Animation;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ViewFlipper;->setInAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {p1, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method

.method public setMaxFlipCount(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->k:I

    return-void
.end method

.method public setRandOffset(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->h:I

    return-void
.end method
