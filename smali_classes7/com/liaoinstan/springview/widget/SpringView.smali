.class public Lcom/liaoinstan/springview/widget/SpringView;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liaoinstan/springview/widget/SpringView$a;,
        Lcom/liaoinstan/springview/widget/SpringView$b;,
        Lcom/liaoinstan/springview/widget/SpringView$Type;
    }
.end annotation


# instance fields
.field private A:F

.field private B:F

.field private C:Z

.field private D:I

.field private E:Z

.field private F:I

.field private G:Lcom/liaoinstan/springview/widget/SpringView$a;

.field private H:Lcom/liaoinstan/springview/widget/SpringView$a;

.field private a:Landroid/content/Context;

.field private b:Landroid/view/LayoutInflater;

.field private c:Landroid/widget/OverScroller;

.field private d:Landroid/os/Handler;

.field private f:Lcom/liaoinstan/springview/widget/a;

.field private g:Lcom/liaoinstan/springview/widget/SpringView$b;

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:F

.field private q:F

.field private r:F

.field private s:Z

.field private t:Landroid/view/View;

.field private u:Landroid/view/View;

.field private v:Landroid/view/View;

.field private w:I

.field private x:I

.field private y:Z

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/liaoinstan/springview/widget/SpringView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lcom/liaoinstan/springview/widget/SpringView;->d:Landroid/os/Handler;

    new-instance p2, Lcom/liaoinstan/springview/widget/a;

    invoke-direct {p2}, Lcom/liaoinstan/springview/widget/a;-><init>()V

    iput-object p2, p0, Lcom/liaoinstan/springview/widget/SpringView;->f:Lcom/liaoinstan/springview/widget/a;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/liaoinstan/springview/widget/SpringView;->h:Z

    iput-boolean p2, p0, Lcom/liaoinstan/springview/widget/SpringView;->i:Z

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/liaoinstan/springview/widget/SpringView;->j:Z

    iput-boolean p2, p0, Lcom/liaoinstan/springview/widget/SpringView;->k:Z

    const/16 v0, 0x258

    iput v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->m:I

    iput-boolean p2, p0, Lcom/liaoinstan/springview/widget/SpringView;->s:Z

    iput-boolean p2, p0, Lcom/liaoinstan/springview/widget/SpringView;->y:Z

    iput p2, p0, Lcom/liaoinstan/springview/widget/SpringView;->z:I

    const/4 p2, -0x1

    iput p2, p0, Lcom/liaoinstan/springview/widget/SpringView;->F:I

    iput-object p1, p0, Lcom/liaoinstan/springview/widget/SpringView;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lcom/liaoinstan/springview/widget/SpringView;->z:I

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iput-object p2, p0, Lcom/liaoinstan/springview/widget/SpringView;->b:Landroid/view/LayoutInflater;

    new-instance p2, Landroid/widget/OverScroller;

    invoke-direct {p2, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/liaoinstan/springview/widget/SpringView;->c:Landroid/widget/OverScroller;

    sget p1, Lcom/yy/base/g;->e:I

    if-le p1, p3, :cond_0

    const/16 p1, 0x1f4

    goto :goto_0

    :cond_0
    const/16 p1, 0x12c

    :goto_0
    iput p1, p0, Lcom/liaoinstan/springview/widget/SpringView;->l:I

    return-void
.end method

.method private a(Lcom/liaoinstan/springview/widget/SpringView$a;)V
    .locals 1

    iput-object p1, p0, Lcom/liaoinstan/springview/widget/SpringView;->H:Lcom/liaoinstan/springview/widget/SpringView$a;

    iget-object v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->t:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->b:Landroid/view/LayoutInflater;

    invoke-interface {p1, v0, p0}, Lcom/liaoinstan/springview/widget/SpringView$a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Lcom/liaoinstan/springview/widget/SpringView;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_0
    iput-object p1, p0, Lcom/liaoinstan/springview/widget/SpringView;->t:Landroid/view/View;

    return-void
.end method

.method private b()V
    .locals 6

    iget-object v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->f:Lcom/liaoinstan/springview/widget/a;

    iget v1, v0, Lcom/liaoinstan/springview/widget/a;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    const/4 v4, 0x3

    if-ne v1, v4, :cond_1

    :cond_0
    iget-object v4, p0, Lcom/liaoinstan/springview/widget/SpringView;->H:Lcom/liaoinstan/springview/widget/SpringView$a;

    if-eqz v4, :cond_1

    iget v4, v0, Lcom/liaoinstan/springview/widget/a;->a:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    iput v3, v0, Lcom/liaoinstan/springview/widget/a;->a:I

    :cond_1
    if-ne v1, v2, :cond_2

    iput-boolean v3, p0, Lcom/liaoinstan/springview/widget/SpringView;->k:Z

    :cond_2
    iput v3, v0, Lcom/liaoinstan/springview/widget/a;->e:I

    return-void
.end method

.method private c()V
    .locals 1

    invoke-direct {p0}, Lcom/liaoinstan/springview/widget/SpringView;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->g:Lcom/liaoinstan/springview/widget/SpringView$b;

    invoke-interface {v0}, Lcom/liaoinstan/springview/widget/SpringView$b;->i()V

    :cond_0
    return-void
.end method

.method private d()V
    .locals 0

    invoke-direct {p0}, Lcom/liaoinstan/springview/widget/SpringView;->e()V

    return-void
.end method

.method private e()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-gez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    const/16 v1, -0xa

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->H:Lcom/liaoinstan/springview/widget/SpringView$a;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/liaoinstan/springview/widget/SpringView;->f:Lcom/liaoinstan/springview/widget/a;

    iget v1, v1, Lcom/liaoinstan/springview/widget/a;->a:I

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-interface {v0}, Lcom/liaoinstan/springview/widget/SpringView$a;->e()V

    iget-object v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->f:Lcom/liaoinstan/springview/widget/a;

    const/4 v1, 0x2

    iput v1, v0, Lcom/liaoinstan/springview/widget/a;->a:I

    :cond_1
    return-void
.end method

.method private f()V
    .locals 4

    invoke-direct {p0}, Lcom/liaoinstan/springview/widget/SpringView;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->f:Lcom/liaoinstan/springview/widget/a;

    const/4 v1, 0x1

    iput v1, v0, Lcom/liaoinstan/springview/widget/a;->e:I

    iget-object v2, p0, Lcom/liaoinstan/springview/widget/SpringView;->H:Lcom/liaoinstan/springview/widget/SpringView$a;

    if-eqz v2, :cond_1

    iget v0, v0, Lcom/liaoinstan/springview/widget/a;->a:I

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lcom/liaoinstan/springview/widget/SpringView$a;->d(Z)V

    iget-object v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->f:Lcom/liaoinstan/springview/widget/a;

    iput v1, v0, Lcom/liaoinstan/springview/widget/a;->a:I

    :cond_1
    return-void
.end method

.method private h()V
    .locals 3

    iget-object v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->c:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->c:Landroid/widget/OverScroller;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/OverScroller;->forceFinished(Z)V

    :cond_0
    iget v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->A:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->H:Lcom/liaoinstan/springview/widget/SpringView$a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/liaoinstan/springview/widget/SpringView$a;->f()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->H:Lcom/liaoinstan/springview/widget/SpringView$a;

    invoke-interface {v0}, Lcom/liaoinstan/springview/widget/SpringView$a;->f()F

    move-result v0

    goto :goto_0

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    :goto_0
    iget v2, p0, Lcom/liaoinstan/springview/widget/SpringView;->A:F

    cmpl-float v1, v2, v1

    if-lez v1, :cond_2

    iget v1, p0, Lcom/liaoinstan/springview/widget/SpringView;->m:I

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_1

    :cond_2
    iget v1, p0, Lcom/liaoinstan/springview/widget/SpringView;->m:I

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    sub-int/2addr v1, v2

    :goto_1
    int-to-float v1, v1

    iget v2, p0, Lcom/liaoinstan/springview/widget/SpringView;->m:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget v2, p0, Lcom/liaoinstan/springview/widget/SpringView;->A:F

    mul-float v1, v1, v2

    div-float/2addr v1, v0

    float-to-int v0, v1

    const/4 v1, 0x0

    neg-int v0, v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollBy(II)V

    invoke-direct {p0}, Lcom/liaoinstan/springview/widget/SpringView;->d()V

    return-void
.end method

.method private j()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    const/16 v1, -0x1e

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private k(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->u:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->D:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-gez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_1

    iget-boolean p1, p0, Lcom/liaoinstan/springview/widget/SpringView;->E:Z

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/liaoinstan/springview/widget/SpringView;->i()Z

    move-result p1

    iget-boolean v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->j:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->A:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->t:Landroid/view/View;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/liaoinstan/springview/widget/SpringView;->r:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->z:I

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_4

    iget p1, p0, Lcom/liaoinstan/springview/widget/SpringView;->A:F

    cmpl-float p1, p1, v2

    if-gtz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    const/16 v0, -0x14

    if-ge p1, v0, :cond_4

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    return v1
.end method

.method private l()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private n()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    neg-int v0, v0

    iget v1, p0, Lcom/liaoinstan/springview/widget/SpringView;->n:I

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private o()V
    .locals 8

    iget-object v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->f:Lcom/liaoinstan/springview/widget/a;

    const/4 v1, 0x0

    iput v1, v0, Lcom/liaoinstan/springview/widget/a;->f:I

    iput-boolean v1, p0, Lcom/liaoinstan/springview/widget/SpringView;->s:Z

    iget-object v2, p0, Lcom/liaoinstan/springview/widget/SpringView;->c:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    neg-int v6, v0

    iget v7, p0, Lcom/liaoinstan/springview/widget/SpringView;->l:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private p()V
    .locals 7

    iget-object v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->f:Lcom/liaoinstan/springview/widget/a;

    const/4 v1, 0x1

    iput v1, v0, Lcom/liaoinstan/springview/widget/a;->f:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->s:Z

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-gez v0, :cond_0

    iget-object v1, p0, Lcom/liaoinstan/springview/widget/SpringView;->c:Landroid/widget/OverScroller;

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    neg-int v0, v0

    iget v5, p0, Lcom/liaoinstan/springview/widget/SpringView;->o:I

    sub-int v5, v0, v5

    iget v6, p0, Lcom/liaoinstan/springview/widget/SpringView;->l:I

    invoke-virtual/range {v1 .. v6}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method private q()V
    .locals 2

    iget-object v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->g:Lcom/liaoinstan/springview/widget/SpringView$b;

    if-nez v0, :cond_0

    :goto_0
    invoke-direct {p0}, Lcom/liaoinstan/springview/widget/SpringView;->o()V

    goto :goto_2

    :cond_0
    invoke-direct {p0}, Lcom/liaoinstan/springview/widget/SpringView;->l()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->r:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_2

    invoke-direct {p0}, Lcom/liaoinstan/springview/widget/SpringView;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/liaoinstan/springview/widget/SpringView;->f()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->f:Lcom/liaoinstan/springview/widget/a;

    const/4 v1, 0x3

    iput v1, v0, Lcom/liaoinstan/springview/widget/a;->e:I

    goto :goto_0

    :cond_2
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/liaoinstan/springview/widget/SpringView;->n:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/liaoinstan/springview/widget/SpringView;->p()V

    :cond_4
    :goto_2
    return-void
.end method

.method private r(Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->t:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public computeScroll()V
    .locals 4

    iget-object v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->c:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/liaoinstan/springview/widget/SpringView;->c:Landroid/widget/OverScroller;

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    invoke-direct {p0}, Lcom/liaoinstan/springview/widget/SpringView;->d()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-boolean v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->i:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->c:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->f:Lcom/liaoinstan/springview/widget/a;

    iget v1, v0, Lcom/liaoinstan/springview/widget/a;->f:I

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lcom/liaoinstan/springview/widget/a;->b:Z

    if-nez v1, :cond_3

    iput-boolean v2, v0, Lcom/liaoinstan/springview/widget/a;->b:Z

    invoke-direct {p0}, Lcom/liaoinstan/springview/widget/SpringView;->b()V

    goto :goto_0

    :cond_1
    if-ne v1, v2, :cond_2

    iget-boolean v1, v0, Lcom/liaoinstan/springview/widget/a;->c:Z

    if-nez v1, :cond_3

    iput-boolean v2, v0, Lcom/liaoinstan/springview/widget/a;->c:Z

    invoke-direct {p0}, Lcom/liaoinstan/springview/widget/SpringView;->c()V

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    if-ne v1, v3, :cond_3

    iget-boolean v1, v0, Lcom/liaoinstan/springview/widget/a;->d:Z

    if-nez v1, :cond_3

    iput-boolean v2, v0, Lcom/liaoinstan/springview/widget/a;->d:Z

    invoke-direct {p0}, Lcom/liaoinstan/springview/widget/SpringView;->o()V

    :cond_3
    :goto_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p0, p1}, Lcom/liaoinstan/springview/widget/SpringView;->g(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-eq v0, v3, :cond_0

    if-eq v0, v4, :cond_1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/liaoinstan/springview/widget/SpringView;->i()Z

    iget v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->r:F

    iget v3, p0, Lcom/liaoinstan/springview/widget/SpringView;->A:F

    add-float/2addr v0, v3

    iput v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->r:F

    iput-boolean v1, p0, Lcom/liaoinstan/springview/widget/SpringView;->i:Z

    invoke-direct {p0, p1}, Lcom/liaoinstan/springview/widget/SpringView;->k(Landroid/view/MotionEvent;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->C:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->s:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->E:Z

    if-eqz v0, :cond_5

    iput-boolean v1, p0, Lcom/liaoinstan/springview/widget/SpringView;->s:Z

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/liaoinstan/springview/widget/SpringView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-virtual {p0, v0}, Lcom/liaoinstan/springview/widget/SpringView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_1
    iput-boolean v2, p0, Lcom/liaoinstan/springview/widget/SpringView;->i:Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->f:Lcom/liaoinstan/springview/widget/a;

    iput-boolean v2, v0, Lcom/liaoinstan/springview/widget/a;->b:Z

    iput-boolean v2, v0, Lcom/liaoinstan/springview/widget/a;->c:Z

    iput-boolean v2, v0, Lcom/liaoinstan/springview/widget/a;->d:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput-boolean v2, p0, Lcom/liaoinstan/springview/widget/SpringView;->C:Z

    invoke-direct {p0}, Lcom/liaoinstan/springview/widget/SpringView;->l()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_0
    iput-boolean v1, p0, Lcom/liaoinstan/springview/widget/SpringView;->E:Z

    :cond_5
    :goto_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public g(Landroid/view/MotionEvent;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_4

    const/4 v3, 0x5

    if-eq v0, v3, :cond_2

    const/4 v3, 0x6

    if-eq v0, v3, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iget v4, p0, Lcom/liaoinstan/springview/widget/SpringView;->F:I

    if-ne v3, v4, :cond_6

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->q:F

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    goto :goto_0

    :cond_2
    iput v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->D:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, p0, Lcom/liaoinstan/springview/widget/SpringView;->F:I

    if-eq v1, v2, :cond_6

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lcom/liaoinstan/springview/widget/SpringView;->q:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iput v1, p0, Lcom/liaoinstan/springview/widget/SpringView;->p:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->F:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->q:F

    sub-float v0, v1, v0

    iput v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->B:F

    iget v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->p:F

    sub-float v0, p1, v0

    iput v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->A:F

    iput p1, p0, Lcom/liaoinstan/springview/widget/SpringView;->p:F

    iput v1, p0, Lcom/liaoinstan/springview/widget/SpringView;->q:F

    goto :goto_2

    :cond_4
    const/4 p1, -0x1

    goto :goto_1

    :cond_5
    iput v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->D:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v2, p0, Lcom/liaoinstan/springview/widget/SpringView;->q:F

    :goto_0
    iput v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->p:F

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    :goto_1
    iput p1, p0, Lcom/liaoinstan/springview/widget/SpringView;->F:I

    :cond_6
    :goto_2
    return-void
.end method

.method public getHeader()Lcom/liaoinstan/springview/widget/SpringView$a;
    .locals 1

    iget-object v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->H:Lcom/liaoinstan/springview/widget/SpringView$a;

    return-object v0
.end method

.method public i()Z
    .locals 2

    iget-object v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->v:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->v:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/liaoinstan/springview/widget/SpringView;->m(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public m(Landroid/view/View;)Z
    .locals 1

    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/liaoinstan/springview/widget/SpringView;->onFinishInflate()V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 2

    iget-boolean v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->y:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->y:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v1}, Lcom/liaoinstan/springview/widget/b;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, p0, Lcom/liaoinstan/springview/widget/SpringView;->u:Landroid/view/View;

    iput-object v1, p0, Lcom/liaoinstan/springview/widget/SpringView;->v:Landroid/view/View;

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lcom/liaoinstan/springview/widget/b;->a(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->v:Landroid/view/View;

    goto :goto_0

    :cond_3
    iput-object v1, p0, Lcom/liaoinstan/springview/widget/SpringView;->v:Landroid/view/View;

    :goto_0
    iput-object v1, p0, Lcom/liaoinstan/springview/widget/SpringView;->u:Landroid/view/View;

    :goto_1
    iget-object v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->v:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iput v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->w:I

    iget-object v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->v:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->x:I

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    iget-boolean p1, p0, Lcom/liaoinstan/springview/widget/SpringView;->C:Z

    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    iget-object p1, p0, Lcom/liaoinstan/springview/widget/SpringView;->u:Landroid/view/View;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/liaoinstan/springview/widget/SpringView;->t:Landroid/view/View;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    neg-int p3, p3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p4

    invoke-virtual {p1, p2, p3, p4, p2}, Landroid/view/View;->layout(IIII)V

    :cond_0
    iget-object p1, p0, Lcom/liaoinstan/springview/widget/SpringView;->u:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    iget-object p4, p0, Lcom/liaoinstan/springview/widget/SpringView;->u:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    invoke-virtual {p1, p2, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    iget-object p1, p0, Lcom/liaoinstan/springview/widget/SpringView;->t:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->forceLayout()V

    invoke-virtual {p0, v2, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->H:Lcom/liaoinstan/springview/widget/SpringView$a;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/liaoinstan/springview/widget/SpringView;->t:Landroid/view/View;

    invoke-interface {v0, v2}, Lcom/liaoinstan/springview/widget/SpringView$a;->a(Landroid/view/View;)I

    move-result v0

    if-lez v0, :cond_1

    iput v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->m:I

    :cond_1
    iget-object v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->H:Lcom/liaoinstan/springview/widget/SpringView$a;

    iget-object v2, p0, Lcom/liaoinstan/springview/widget/SpringView;->t:Landroid/view/View;

    invoke-interface {v0, v2}, Lcom/liaoinstan/springview/widget/SpringView$a;->b(Landroid/view/View;)I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->t:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->n:I

    iget-object v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->H:Lcom/liaoinstan/springview/widget/SpringView$a;

    iget-object v2, p0, Lcom/liaoinstan/springview/widget/SpringView;->t:Landroid/view/View;

    invoke-interface {v0, v2}, Lcom/liaoinstan/springview/widget/SpringView$a;->g(Landroid/view/View;)I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->t:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->n:I

    :cond_4
    iget v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->n:I

    :goto_2
    iput v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->o:I

    iget-object v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->v:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget v3, p0, Lcom/liaoinstan/springview/widget/SpringView;->w:I

    iget-object v4, p0, Lcom/liaoinstan/springview/widget/SpringView;->v:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    iget v5, p0, Lcom/liaoinstan/springview/widget/SpringView;->x:I

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->v:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->u:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_4

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->C:Z

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lcom/liaoinstan/springview/widget/SpringView;->h:Z

    invoke-direct {p0}, Lcom/liaoinstan/springview/widget/SpringView;->l()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p1}, Lcom/liaoinstan/springview/widget/SpringView;->r(Ljava/lang/Boolean;)V

    :cond_2
    invoke-direct {p0}, Lcom/liaoinstan/springview/widget/SpringView;->h()V

    iput-boolean v3, p0, Lcom/liaoinstan/springview/widget/SpringView;->s:Z

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->A:F

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/liaoinstan/springview/widget/SpringView;->j()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/liaoinstan/springview/widget/SpringView;->o()V

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-virtual {p0, p1}, Lcom/liaoinstan/springview/widget/SpringView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    iput-boolean v1, p0, Lcom/liaoinstan/springview/widget/SpringView;->s:Z

    goto :goto_0

    :cond_4
    iput-boolean v3, p0, Lcom/liaoinstan/springview/widget/SpringView;->h:Z

    iget-object p1, p0, Lcom/liaoinstan/springview/widget/SpringView;->f:Lcom/liaoinstan/springview/widget/a;

    iput-boolean v1, p1, Lcom/liaoinstan/springview/widget/a;->g:Z

    invoke-direct {p0}, Lcom/liaoinstan/springview/widget/SpringView;->q()V

    iput v2, p0, Lcom/liaoinstan/springview/widget/SpringView;->r:F

    iput v2, p0, Lcom/liaoinstan/springview/widget/SpringView;->A:F

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/liaoinstan/springview/widget/SpringView;->performClick()Z

    :cond_6
    :goto_0
    return v1
.end method

.method public performClick()Z
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->performClick()Z

    move-result v0

    return v0
.end method

.method public setHeader(Lcom/liaoinstan/springview/widget/SpringView$a;)V
    .locals 1

    iget-object v0, p0, Lcom/liaoinstan/springview/widget/SpringView;->H:Lcom/liaoinstan/springview/widget/SpringView$a;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/liaoinstan/springview/widget/SpringView;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/liaoinstan/springview/widget/SpringView;->G:Lcom/liaoinstan/springview/widget/SpringView$a;

    invoke-direct {p0}, Lcom/liaoinstan/springview/widget/SpringView;->o()V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/liaoinstan/springview/widget/SpringView;->a(Lcom/liaoinstan/springview/widget/SpringView$a;)V

    :goto_0
    return-void
.end method

.method public setListener(Lcom/liaoinstan/springview/widget/SpringView$b;)V
    .locals 0

    iput-object p1, p0, Lcom/liaoinstan/springview/widget/SpringView;->g:Lcom/liaoinstan/springview/widget/SpringView$b;

    return-void
.end method
