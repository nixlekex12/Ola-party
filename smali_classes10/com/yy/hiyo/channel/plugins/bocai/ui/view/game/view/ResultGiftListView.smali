.class public Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$d;,
        Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;
    }
.end annotation


# static fields
.field private static h:I

.field private static i:I

.field private static j:I

.field private static k:I

.field private static l:I

.field private static m:J


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:I

.field private d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$d;

.field private f:Z

.field private g:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->h:I

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->i:I

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->j:I

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->k:I

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->l:I

    const-wide/16 v0, 0x12c

    sput-wide v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->m:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->a:Ljava/util/List;

    const/16 p1, 0x8

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->b:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->c:I

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->f:Z

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->g:Ljava/util/Queue;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->a:Ljava/util/List;

    const/16 p1, 0x8

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->b:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->c:I

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->f:Z

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->g:Ljava/util/Queue;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->init()V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->pc()V

    return-void
.end method

.method private getHolderViewSize()Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$d;
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$d;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$d;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$d;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$d;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->b:I

    if-lez v1, :cond_1

    iget v2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->c:I

    int-to-float v2, v2

    sget v3, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->h:I

    sget v4, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->i:I

    mul-int/lit8 v5, v4, 0x2

    add-int/2addr v5, v3

    mul-int v5, v5, v1

    int-to-float v1, v5

    div-float/2addr v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v5, v2, v1

    if-lez v5, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    int-to-float v1, v3

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$d;->a:I

    int-to-float v1, v4

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$d;->b:I

    sget v1, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->k:I

    int-to-float v1, v1

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$d;->e:I

    sget v1, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->l:I

    int-to-float v1, v1

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$d;->c:I

    sget v1, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->j:I

    int-to-float v1, v1

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$d;->d:I

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$d;

    return-object v0
.end method

.method public static synthetic hc(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->qc(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;)V

    return-void
.end method

.method private init()V
    .locals 0

    return-void
.end method

.method private lc()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->g:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->f:Z

    new-instance v1, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/a;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/a;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->uc(Lcom/yy/hiyo/channel/plugins/bocai/base/e;)V

    return-void
.end method

.method private mc(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;Lcom/yy/hiyo/channel/plugins/bocai/base/e;)V
    .locals 8

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->getHolderViewSize()Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$d;

    move-result-object v0

    iget v1, v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$d;->a:I

    iget v0, v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$d;->b:I

    const/4 v2, 0x2

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    add-int/2addr v0, v3

    mul-int v0, v0, v1

    iget v4, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->c:I

    sub-int/2addr v4, v0

    div-int/2addr v4, v2

    add-int/2addr v4, v0

    sub-int/2addr v4, v1

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    neg-int v4, v4

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->e()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->e()Landroid/view/View;

    move-result-object v0

    int-to-float v1, v4

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->e()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->e()Landroid/view/View;

    move-result-object v0

    new-array v1, v2, [F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    aput v4, v1, v5

    const/4 v4, 0x0

    aput v4, v1, v3

    const-string v4, "translationY"

    invoke-static {v0, v4, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->e()Landroid/view/View;

    move-result-object v1

    new-array v4, v2, [F

    fill-array-data v4, :array_0

    const-string v6, "alpha"

    invoke-static {v1, v6, v4}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v4

    const-string v6, ""

    invoke-static {v4, p0, v6}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    sget-wide v6, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->m:J

    invoke-virtual {v4, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-array v2, v2, [Landroid/animation/Animator;

    aput-object v0, v2, v5

    aput-object v1, v2, v3

    invoke-virtual {v4, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$b;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;Lcom/yy/hiyo/channel/plugins/bocai/base/e;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private synthetic pc()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->f:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->lc()V

    return-void
.end method

.method private synthetic qc(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/b;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->mc(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;Lcom/yy/hiyo/channel/plugins/bocai/base/e;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private uc(Lcom/yy/hiyo/channel/plugins/bocai/base/e;)V
    .locals 8

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->getHolderViewSize()Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$d;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->e()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v4

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    if-eqz v5, :cond_0

    iget v5, v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$d;->a:I

    int-to-float v5, v5

    div-float/2addr v5, v6

    iget v6, v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$d;->b:I

    int-to-float v6, v6

    add-float/2addr v5, v6

    add-float/2addr v5, v4

    goto :goto_1

    :cond_0
    iget v5, v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$d;->a:I

    int-to-float v5, v5

    div-float/2addr v5, v6

    iget v6, v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$d;->b:I

    int-to-float v6, v6

    add-float/2addr v5, v6

    sub-float v5, v4, v5

    :goto_1
    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->e()Landroid/view/View;

    move-result-object v3

    const/4 v6, 0x2

    new-array v6, v6, [F

    const/4 v7, 0x0

    aput v4, v6, v7

    const/4 v4, 0x1

    aput v5, v6, v4

    const-string v4, "translationX"

    invoke-static {v3, v4, v6}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, p0, v2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    sget-wide v2, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->m:J

    invoke-virtual {v0, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$a;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;Lcom/yy/hiyo/channel/plugins/bocai/base/e;)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/bocai/base/e;->a()V

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public getViewHolderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->a:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public jc(Lcom/yy/hiyo/channel/plugins/bocai/data/bean/c;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->b:I

    if-lt v0, v1, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;-><init>(Landroid/view/ViewGroup;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->getHolderViewSize()Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$d;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->h(Lcom/yy/hiyo/channel/plugins/bocai/data/bean/c;Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$d;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->g:Ljava/util/Queue;

    invoke-interface {p1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->lc()V

    return-void
.end method

.method public setAvailableWidth(I)V
    .locals 1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->c:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$d;

    return-void
.end method

.method public setItemCount(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->b:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->d:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$d;

    return-void
.end method

.method public setResultGiftItems(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/bocai/data/bean/c;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->b:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_1

    invoke-interface {p1, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->getHolderViewSize()Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$d;

    move-result-object v0

    iget v1, v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$d;->a:I

    iget v3, v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$d;->b:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v1, v3

    iget v3, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->c:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    mul-int v4, v4, v1

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/c;

    new-instance v5, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v5, v2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->i(Z)V

    invoke-virtual {v5, v4, v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->h(Lcom/yy/hiyo/channel/plugins/bocai/data/bean/c;Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$d;)V

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->e()Landroid/view/View;

    move-result-object v4

    int-to-float v6, v3

    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView$c;->e()Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/view/ResultGiftListView;->a:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v3, v1

    goto :goto_0

    :cond_2
    return-void
.end method
