.class public Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView$c;
    }
.end annotation


# instance fields
.field private a:Lcom/opensource/svgaplayer/SVGAImageView;

.field private b:Lcom/yy/hiyo/gamelist/home/guide/d;

.field private c:Landroid/graphics/RectF;

.field private d:Landroid/graphics/Paint;

.field private f:Landroid/graphics/Path;

.field private g:Landroid/graphics/Path;

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView$c;",
            ">;>;"
        }
    .end annotation
.end field

.field private final i:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private k:Landroid/view/View$OnAttachStateChangeListener;

.field private l:Z

.field private m:Landroid/animation/ObjectAnimator;

.field private n:I

.field private o:Ljava/lang/Runnable;

.field private p:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->h:Ljava/util/List;

    new-instance p2, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {p2}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->i:Lcom/yy/appbase/safelivedata/a;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->l:Z

    iput p2, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->n:I

    new-instance p2, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView$a;-><init>(Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;)V

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->p:Ljava/lang/Runnable;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->createView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->h:Ljava/util/List;

    new-instance p2, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {p2}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->i:Lcom/yy/appbase/safelivedata/a;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->l:Z

    iput p2, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->n:I

    new-instance p2, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView$a;-><init>(Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;)V

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->p:Ljava/lang/Runnable;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->createView(Landroid/content/Context;)V

    return-void
.end method

.method private createView(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0807

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f090c1f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic gc(Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->l:Z

    return p0
.end method

.method static synthetic hc(Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method static synthetic jc(Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;)Lcom/yy/appbase/safelivedata/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->i:Lcom/yy/appbase/safelivedata/a;

    return-object p0
.end method

.method static synthetic lc(Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;)Lcom/yy/hiyo/gamelist/home/guide/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->b:Lcom/yy/hiyo/gamelist/home/guide/d;

    return-object p0
.end method

.method static synthetic mc(Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->m:Landroid/animation/ObjectAnimator;

    return-object p1
.end method

.method private uc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->h:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView$c;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView$c;->onHide()V

    goto :goto_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private wc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->h:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView$c;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView$c;->onShow()V

    goto :goto_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private xc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->j:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->k:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->k:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->k:Landroid/view/View$OnAttachStateChangeListener;

    :cond_0
    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->d:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->c:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->f:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->g:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->g:Landroid/graphics/Path;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v5, v0

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->f:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->c:Landroid/graphics/RectF;

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->f:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->g:Landroid/graphics/Path;

    sget-object v2, Landroid/graphics/Path$Op;->REVERSE_DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->f:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, p0, :cond_0

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->pc(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->b:Lcom/yy/hiyo/gamelist/home/guide/d;

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/gamelist/home/guide/d;->d(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->b:Lcom/yy/hiyo/gamelist/home/guide/d;

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/home/guide/d;->a()V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    if-ne p1, v2, :cond_1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->pc(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->b:Lcom/yy/hiyo/gamelist/home/guide/d;

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/gamelist/home/guide/d;->d(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->b:Lcom/yy/hiyo/gamelist/home/guide/d;

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/home/guide/d;->c()V

    :cond_1
    :goto_0
    return-void
.end method

.method public pc(Z)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTHomePage.HomeGameGuideView"

    const-string v2, "hideGuide isEndSuccess %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->p:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->l:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->xc()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->m:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    const-string v0, "alpha"

    invoke-static {p0, v0, p1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->m:Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->m:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->m:Landroid/animation/ObjectAnimator;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView$b;-><init>(Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->i:Lcom/yy/appbase/safelivedata/a;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public qc()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->i:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public setCallback(Lcom/yy/hiyo/gamelist/home/guide/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->b:Lcom/yy/hiyo/gamelist/home/guide/d;

    return-void
.end method

.method public setFixGuideCallback(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->o:Ljava/lang/Runnable;

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->wc()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->uc()V

    :goto_0
    return-void
.end method
