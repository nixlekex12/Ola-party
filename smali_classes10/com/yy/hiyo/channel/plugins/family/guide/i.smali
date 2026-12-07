.class public Lcom/yy/hiyo/channel/plugins/family/guide/i;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/family/guide/i$h;,
        Lcom/yy/hiyo/channel/plugins/family/guide/i$e;,
        Lcom/yy/hiyo/channel/plugins/family/guide/i$f;,
        Lcom/yy/hiyo/channel/plugins/family/guide/i$g;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:J
    .annotation build Landroidx/annotation/IntRange;
    .end annotation
.end field

.field c:Z

.field private final d:Lcom/yy/hiyo/channel/plugins/family/guide/i$g;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/channel/plugins/family/guide/i$e;

.field private final g:Lcom/yy/hiyo/channel/plugins/family/guide/i$e;

.field private h:Landroid/view/View;

.field private i:Landroid/widget/FrameLayout;

.field private j:Landroid/graphics/RectF;

.field private k:Landroid/graphics/Paint;

.field private l:Landroid/graphics/Path;

.field private m:Landroid/graphics/Path;

.field private n:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private o:I

.field private p:I

.field private q:F

.field private r:F

.field private s:I

.field public t:Z

.field private u:Landroid/view/View$OnAttachStateChangeListener;

.field private v:Landroid/view/View$OnLayoutChangeListener;

.field private final w:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/family/guide/i$f;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->q:F

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->r:F

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/guide/i$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/family/guide/i$a;-><init>(Lcom/yy/hiyo/channel/plugins/family/guide/i;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->w:Ljava/lang/Runnable;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/guide/i;->createView(Landroid/content/Context;)V

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;->h(Lcom/yy/hiyo/channel/plugins/family/guide/i$f;)Lcom/yy/hiyo/channel/plugins/family/guide/i$e;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->g:Lcom/yy/hiyo/channel/plugins/family/guide/i$e;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;->i(Lcom/yy/hiyo/channel/plugins/family/guide/i$f;)Lcom/yy/hiyo/channel/plugins/family/guide/i$e;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->f:Lcom/yy/hiyo/channel/plugins/family/guide/i$e;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;->j(Lcom/yy/hiyo/channel/plugins/family/guide/i$f;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->a:Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;->k(Lcom/yy/hiyo/channel/plugins/family/guide/i$f;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->b:J

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;->l(Lcom/yy/hiyo/channel/plugins/family/guide/i$f;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->c:Z

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;->m(Lcom/yy/hiyo/channel/plugins/family/guide/i$f;)Lcom/yy/hiyo/channel/plugins/family/guide/i$g;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->d:Lcom/yy/hiyo/channel/plugins/family/guide/i$g;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;->n(Lcom/yy/hiyo/channel/plugins/family/guide/i$f;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->n:Landroid/view/View;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;->a(Lcom/yy/hiyo/channel/plugins/family/guide/i$f;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->o:I

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;->b(Lcom/yy/hiyo/channel/plugins/family/guide/i$f;)Lcom/yy/hiyo/channel/plugins/family/guide/i$h;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;->c(Lcom/yy/hiyo/channel/plugins/family/guide/i$f;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->p:I

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;->d(Lcom/yy/hiyo/channel/plugins/family/guide/i$f;)F

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->q:F

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;->e(Lcom/yy/hiyo/channel/plugins/family/guide/i$f;)F

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->r:F

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;->f(Lcom/yy/hiyo/channel/plugins/family/guide/i$f;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->s:I

    const p1, 0x7f090c04

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->n:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->n:Landroid/view/View;

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;->g(Lcom/yy/hiyo/channel/plugins/family/guide/i$f;)Lcom/yy/hiyo/channel/plugins/family/guide/i$e;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;->g(Lcom/yy/hiyo/channel/plugins/family/guide/i$f;)Lcom/yy/hiyo/channel/plugins/family/guide/i$e;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->n:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/family/guide/i$e;->a(Lcom/yy/hiyo/channel/plugins/family/guide/i$e;)I

    move-result v0

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/family/guide/i$e;->b(Lcom/yy/hiyo/channel/plugins/family/guide/i$e;)I

    move-result v1

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/family/guide/i$e;->c(Lcom/yy/hiyo/channel/plugins/family/guide/i$e;)I

    move-result v2

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/family/guide/i$e;->d(Lcom/yy/hiyo/channel/plugins/family/guide/i$e;)I

    move-result p1

    invoke-static {p2, v0, v1, v2, p1}, Lcom/yy/weight/e;->c(Landroid/view/ViewGroup$MarginLayoutParams;IIII)V

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/family/guide/i$f;Lcom/yy/hiyo/channel/plugins/family/guide/i$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/family/guide/i;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/family/guide/i$f;)V

    return-void
.end method

.method public static synthetic S(Lcom/yy/hiyo/channel/plugins/family/guide/i;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/family/guide/i;->g0()V

    return-void
.end method

.method public static synthetic T(Lcom/yy/hiyo/channel/plugins/family/guide/i;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/family/guide/i;->f0()V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/channel/plugins/family/guide/i;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/family/guide/i;->h0()V

    return-void
.end method

.method static synthetic V(Lcom/yy/hiyo/channel/plugins/family/guide/i;)Lcom/yy/hiyo/channel/plugins/family/guide/i$g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->d:Lcom/yy/hiyo/channel/plugins/family/guide/i$g;

    return-object p0
.end method

.method static synthetic W(Lcom/yy/hiyo/channel/plugins/family/guide/i;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/family/guide/i;->c0()V

    return-void
.end method

.method static synthetic X(Lcom/yy/hiyo/channel/plugins/family/guide/i;Landroid/view/View;IIII)Z
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/channel/plugins/family/guide/i;->m0(Landroid/view/View;IIII)Z

    move-result p0

    return p0
.end method

.method static synthetic Y(Lcom/yy/hiyo/channel/plugins/family/guide/i;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->h:Landroid/view/View;

    return-object p0
.end method

.method private c0()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FingerGuideView"

    const-string v2, "hideGuide"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->u:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->u:Landroid/view/View$OnAttachStateChangeListener;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->h:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->v:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const-string v1, "alpha"

    invoke-static {p0, v1, v0}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/family/guide/i$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/family/guide/i$d;-><init>(Lcom/yy/hiyo/channel/plugins/family/guide/i;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->w:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private createView(Landroid/content/Context;)V
    .locals 1

    const v0, 0x7f0c01df

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f090c0d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->i:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->i:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private d0(Landroid/view/View;)Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    if-lt v2, v3, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ge v1, p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return v0
.end method

.method private synthetic f0()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FingerGuideView"

    const-string v2, "onDetachedFromWindow, remove onLayoutChangeListener, mHighLightViewAttachStateChangeListener"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->h:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->v:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->u:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->h:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    return-void
.end method

.method private synthetic g0()V
    .locals 2

    const v0, 0x7f090c04

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->n:Landroid/view/View;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->n:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method private synthetic h0()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->j:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    float-to-int v2, v2

    iget v1, v1, Landroid/graphics/RectF;->top:F

    float-to-int v1, v1

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->j:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->j:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/family/guide/i;->j0()V

    return-void
.end method

.method public static i0(Landroid/content/Context;)Lcom/yy/hiyo/channel/plugins/family/guide/i$f;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/channel/plugins/family/guide/i$f;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/family/guide/i$a;)V

    return-object v0
.end method

.method private j0()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/guide/h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/family/guide/h;-><init>(Lcom/yy/hiyo/channel/plugins/family/guide/i;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private m0(Landroid/view/View;IIII)Z
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v2, v0, [I

    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x3

    aput-object v4, v3, v7

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x4

    aput-object v4, v3, v7

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x5

    aput-object v4, v3, v7

    const-string v4, "FingerGuideView"

    const-string v7, "startGuide location highLightView: %s, guide view: %s, space: %d,%d,%d,%d"

    invoke-static {v4, v7, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    aget v3, v1, v5

    aget v7, v2, v5

    sub-int/2addr v3, v7

    sub-int/2addr v3, p2

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v7, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->f:Lcom/yy/hiyo/channel/plugins/family/guide/i$e;

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/plugins/family/guide/i$e;->f()I

    move-result v7

    add-int/2addr v3, v7

    iget-object v7, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->f:Lcom/yy/hiyo/channel/plugins/family/guide/i$e;

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/plugins/family/guide/i$e;->g()I

    move-result v7

    sub-int/2addr v3, v7

    aget v1, v1, v6

    aget v2, v2, v6

    sub-int/2addr v1, v2

    sub-int/2addr v1, p3

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->f:Lcom/yy/hiyo/channel/plugins/family/guide/i$e;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/family/guide/i$e;->h()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->f:Lcom/yy/hiyo/channel/plugins/family/guide/i$e;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/family/guide/i$e;->e()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, p2

    add-int/2addr v2, p4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p1, p3

    add-int/2addr p1, p5

    new-instance p2, Landroid/graphics/RectF;

    int-to-float p3, v3

    int-to-float p4, v1

    add-int/2addr v3, v2

    int-to-float p5, v3

    add-int/2addr v1, p1

    int-to-float p1, v1

    invoke-direct {p2, p3, p4, p5, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-array p1, v0, [Ljava/lang/Object;

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->j:Landroid/graphics/RectF;

    aput-object p3, p1, v5

    aput-object p2, p1, v6

    const-string p3, "startGuide mAnimRect mAnimRect %s, newRect %s"

    invoke-static {v4, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->j:Landroid/graphics/RectF;

    invoke-virtual {p2, p1}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-array p1, v5, [Ljava/lang/Object;

    const-string p2, "startGuide animRect \u6ca1\u53d8\u5316\uff0c\u4e0d\u5237\u65b0"

    invoke-static {v4, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v6

    :cond_0
    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->j:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->k:Landroid/graphics/Paint;

    const/16 p2, 0x4c

    invoke-static {p2, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->k:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->l:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->m:Landroid/graphics/Path;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v5}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/family/guide/g;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/family/guide/g;-><init>(Lcom/yy/hiyo/channel/plugins/family/guide/i;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/family/guide/i;->Z()V

    return v5
.end method


# virtual methods
.method public Z()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->w:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->w:Ljava/lang/Runnable;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->b:J

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public b0()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/family/guide/i;->c0()V

    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->k:Landroid/graphics/Paint;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->j:Landroid/graphics/RectF;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->l:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->m:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->m:Landroid/graphics/Path;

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

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->o:I

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->l:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->j:Landroid/graphics/RectF;

    int-to-float v3, v0

    int-to-float v0, v0

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v3, v0, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->l:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->j:Landroid/graphics/RectF;

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->l:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->m:Landroid/graphics/Path;

    sget-object v2, Landroid/graphics/Path$Op;->REVERSE_DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->l:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getHoldView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->i:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public k0(Landroid/view/View;IIII)Z
    .locals 8

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/guide/i;->d0(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string p3, "FingerGuideView"

    const-string p4, "startGuide highLightView isCover return"

    invoke-static {p3, p4, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->h:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->u:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->h:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->v:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->v:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->h:Landroid/view/View;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/guide/i$b;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/channel/plugins/family/guide/i$b;-><init>(Lcom/yy/hiyo/channel/plugins/family/guide/i;Landroid/view/View;IIII)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->v:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/guide/i$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/family/guide/i$c;-><init>(Lcom/yy/hiyo/channel/plugins/family/guide/i;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->u:Landroid/view/View$OnAttachStateChangeListener;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->h:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/channel/plugins/family/guide/i;->m0(Landroid/view/View;IIII)Z

    const/4 p1, 0x1

    return p1
.end method

.method public n0(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->o:I

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->invalidate()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    if-ne p1, p0, :cond_1

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->t:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->w:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/family/guide/i;->c0()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->d:Lcom/yy/hiyo/channel/plugins/family/guide/i$g;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/family/guide/i$g;->a()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->i:Landroid/widget/FrameLayout;

    if-ne p1, v0, :cond_3

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->t:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->w:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/family/guide/i;->c0()V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->d:Lcom/yy/hiyo/channel/plugins/family/guide/i$g;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->h:Landroid/view/View;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/plugins/family/guide/i$g;->c(Landroid/view/View;)V

    :cond_3
    :goto_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i;->w:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/guide/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/family/guide/f;-><init>(Lcom/yy/hiyo/channel/plugins/family/guide/i;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
