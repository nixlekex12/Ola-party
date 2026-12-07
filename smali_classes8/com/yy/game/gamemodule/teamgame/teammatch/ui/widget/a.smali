.class public Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a$d;,
        Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a$c;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView;

.field private c:Landroid/widget/FrameLayout;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView$b;

.field private f:J

.field private g:Z

.field private h:Z

.field private i:I

.field private j:I

.field private k:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->d:Ljava/util/List;

    const-wide/16 v0, 0x96

    iput-wide v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->f:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->g:Z

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->h:Z

    iput v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->i:I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->j:I

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a$c;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a$a;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->k:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a$d;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->a:Landroid/content/Context;

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-direct {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->c:Landroid/widget/FrameLayout;

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a$a;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->c:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method static synthetic c(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->e()V

    return-void
.end method

.method static synthetic d(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->a:Landroid/content/Context;

    return-object p0
.end method

.method private e()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->c:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->h:Z

    return-void
.end method

.method private h()V
    .locals 3

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView;->setQuickMsgs(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView;

    invoke-virtual {v0, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView;->setUiCallback(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView$b;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->c:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->g:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->e()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->e:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView$b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView$b;->a()V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->e:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView$b;->b(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public f()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->c:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public g(Z)V
    .locals 12

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->h:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BarragePanel"

    const-string v2, "hide"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    new-instance p1, Landroid/view/animation/ScaleAnimation;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    const/4 v9, 0x0

    :goto_0
    const/4 v10, 0x0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView;->getArrowCenterTop()I

    move-result v0

    int-to-float v11, v0

    move-object v3, p1

    invoke-direct/range {v3 .. v11}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    iget-wide v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->f:J

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView;

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a$b;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a$b;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;)V

    iget-wide v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->f:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->e()V

    :cond_3
    :goto_1
    return-void
.end method

.method public i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->h:Z

    return v0
.end method

.method public j(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->k:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a$d;

    return-void
.end method

.method public k(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->g:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->i:I

    return-void
.end method

.method public l(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->e:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView$b;

    return-void
.end method

.method public m(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->k:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a$d;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView;

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->g:Z

    if-eqz v2, :cond_2

    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->h()V

    :cond_2
    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "BarragePanel"

    const-string v5, "show"

    invoke-static {v4, v5, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->k:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a$d;

    invoke-interface {v3, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a$d;->b(Landroid/view/View;)I

    move-result v3

    iget-object v4, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->k:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a$d;

    invoke-interface {v4, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a$d;->a(Landroid/view/View;)I

    move-result v4

    iget-object v5, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    iput v4, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/16 v6, 0x33

    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object v3, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView;

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x2

    new-array v6, v3, [I

    invoke-virtual {v1, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v7, 0x1

    aget v8, v6, v7

    iget-object v9, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView;

    invoke-virtual {v9}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView;->getArrowCenterTop()I

    move-result v9

    sub-int/2addr v8, v9

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v9

    div-int/2addr v9, v3

    add-int/2addr v8, v9

    iget v9, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->i:I

    if-gtz v9, :cond_3

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    const/high16 v10, -0x80000000

    invoke-static {v4, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    iget-object v10, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView;

    invoke-virtual {v10, v4, v9}, Landroid/view/View;->measure(II)V

    iget-object v4, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iput v4, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->i:I

    :cond_3
    iget-object v4, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result v4

    iget v9, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->i:I

    add-int v10, v8, v9

    iget v11, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->j:I

    add-int/2addr v10, v11

    if-le v10, v4, :cond_4

    sub-int/2addr v4, v9

    sub-int v8, v4, v11

    aget v4, v6, v7

    sub-int/2addr v4, v8

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v6, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView;

    invoke-virtual {v6}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView;->getArrowHeight()I

    move-result v6

    sub-int/2addr v1, v6

    div-int/2addr v1, v3

    add-int/2addr v4, v1

    iget-object v1, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView;

    invoke-virtual {v1, v4}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView;->setArrowTop(I)V

    :cond_4
    iput v8, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v1, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView;

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iput-boolean v7, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->h:Z

    new-instance v1, Landroid/view/animation/ScaleAnimation;

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    const/4 v14, 0x0

    :goto_0
    const/4 v15, 0x0

    iget-object v2, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView;

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView;->getArrowCenterTop()I

    move-result v2

    int-to-float v2, v2

    move-object v8, v1

    move/from16 v16, v2

    invoke-direct/range {v8 .. v16}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    iget-wide v2, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->f:J

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v1, v7}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v2, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/BarragePanelView;

    invoke-virtual {v2, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method
