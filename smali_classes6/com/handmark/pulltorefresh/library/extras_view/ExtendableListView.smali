.class public abstract Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;
.super Landroid/widget/AbsListView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$h;,
        Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$f;,
        Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;,
        Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$b;,
        Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;,
        Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$d;,
        Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$c;,
        Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$ListSavedState;,
        Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;
    }
.end annotation


# instance fields
.field private A:Z

.field private B:I

.field private C:I

.field private D:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;

.field private E:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$b;

.field private F:I

.field private G:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;

.field private H:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$f;

.field private I:Ljava/lang/Runnable;

.field private J:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$c;

.field private K:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/handmark/pulltorefresh/library/extras_view/a$a;",
            ">;"
        }
    .end annotation
.end field

.field private L:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/handmark/pulltorefresh/library/extras_view/a$a;",
            ">;"
        }
    .end annotation
.end field

.field private M:Landroid/widget/AbsListView$OnScrollListener;

.field private N:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$ListSavedState;

.field final a:[Z

.field protected b:I

.field protected c:Z

.field protected d:I

.field protected f:I

.field g:Landroid/widget/ListAdapter;

.field h:J

.field i:J

.field j:Z

.field private k:I

.field private l:I

.field private m:I

.field private n:Landroid/view/VelocityTracker;

.field private o:I

.field private p:I

.field private q:I

.field private r:Z

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/AbsListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    new-array p2, p2, [Z

    iput-object p2, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->a:[Z

    const-wide/high16 p2, -0x8000000000000000L

    iput-wide p2, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->h:J

    const/4 p2, -0x1

    iput p2, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->x:I

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, p2}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->setClipToPadding(Z)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p3

    iput p3, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->o:I

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p3

    iput p3, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->p:I

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p1

    iput p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->q:I

    new-instance p1, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;

    invoke-direct {p1, p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;-><init>(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)V

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->D:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;

    new-instance p1, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$b;

    invoke-direct {p1, p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$b;-><init>(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)V

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->E:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$b;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->K:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->L:Ljava/util/ArrayList;

    iput p2, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->k:I

    return-void
.end method

.method private A()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->getHighestChildTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/AbsListView;->getListPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    neg-int v0, v0

    invoke-virtual {p0, v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->d0(I)V

    :cond_1
    return-void
.end method

.method private A0(Landroid/view/View;IIZZZ)V
    .locals 14

    move-object v8, p0

    move-object v1, p1

    move/from16 v2, p2

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    iget v3, v8, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->l:I

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-le v3, v4, :cond_0

    if-ge v3, v5, :cond_0

    iget v3, v8, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->v:I

    if-ne v3, v2, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result v4

    if-eq v3, v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz p6, :cond_3

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v7, 0x1

    :goto_3
    iget-object v9, v8, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->g:Landroid/widget/ListAdapter;

    invoke-interface {v9, v2}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v9

    const/4 v10, -0x2

    if-ne v9, v10, :cond_4

    invoke-virtual {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->N(Landroid/view/View;)Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;

    move-result-object v11

    goto :goto_4

    :cond_4
    invoke-virtual {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->L(Landroid/view/View;)Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;

    move-result-object v11

    :goto_4
    iput v9, v11, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;->d:I

    iput v2, v11, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;->b:I

    const/4 v12, -0x1

    if-nez p6, :cond_8

    iget-boolean v13, v11, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;->a:Z

    if-eqz v13, :cond_5

    if-ne v9, v10, :cond_5

    goto :goto_6

    :cond_5
    if-ne v9, v10, :cond_6

    iput-boolean v5, v11, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;->a:Z

    :cond_6
    if-eqz p4, :cond_7

    goto :goto_5

    :cond_7
    const/4 v12, 0x0

    :goto_5
    invoke-virtual {p0, p1, v12, v11, v5}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    goto :goto_8

    :cond_8
    :goto_6
    if-eqz p4, :cond_9

    goto :goto_7

    :cond_9
    const/4 v12, 0x0

    :goto_7
    invoke-virtual {p0, p1, v12, v11}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_8
    if-eqz v0, :cond_a

    invoke-virtual {p1, v6}, Landroid/view/View;->setSelected(Z)V

    :cond_a
    if-eqz v4, :cond_b

    invoke-virtual {p1, v3}, Landroid/view/View;->setPressed(Z)V

    :cond_b
    if-eqz v7, :cond_c

    invoke-virtual {p0, p1, v11}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->h0(Landroid/view/View;Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;)V

    goto :goto_9

    :cond_c
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->cleanupLayoutState(Landroid/view/View;)V

    :goto_9
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    if-eqz p4, :cond_d

    move/from16 v5, p3

    goto :goto_a

    :cond_d
    sub-int v4, p3, v3

    move v5, v4

    :goto_a
    invoke-virtual {p0, v2}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->P(I)I

    move-result v4

    if-eqz v7, :cond_e

    add-int v6, v4, v0

    add-int v7, v5, v3

    move-object v0, p0

    move-object v1, p1

    move/from16 v2, p2

    move/from16 v3, p4

    invoke-virtual/range {v0 .. v7}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->g0(Landroid/view/View;IZIIII)V

    goto :goto_b

    :cond_e
    move-object v0, p0

    move-object v1, p1

    move/from16 v2, p2

    move/from16 v3, p4

    invoke-virtual/range {v0 .. v5}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->i0(Landroid/view/View;IZII)V

    :goto_b
    return-void
.end method

.method private B(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/handmark/pulltorefresh/library/extras_view/a$a;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/handmark/pulltorefresh/library/extras_view/a$a;

    iget-object v0, v0, Lcom/handmark/pulltorefresh/library/extras_view/a$a;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;->a:Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method private B0(F)V
    .locals 1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->G:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;

    if-nez v0, :cond_0

    new-instance v0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;

    invoke-direct {v0, p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;-><init>(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)V

    iput-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->G:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;

    :cond_0
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->G:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;

    neg-float p1, p1

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;->c(I)V

    return-void
.end method

.method private C()V
    .locals 2

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->K:Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->B(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->L:Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->B(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    iput-boolean v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->A:Z

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->D:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;

    invoke-virtual {v1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->b()V

    iput-boolean v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->j:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->N:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$ListSavedState;

    iput v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->k:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private C0(I)Z
    .locals 4

    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->s:I

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v2, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->o:I

    const/4 v3, 0x0

    if-le v1, v2, :cond_4

    const/4 v1, 0x1

    iput v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->l:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    neg-int v2, v2

    :goto_0
    iput v2, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->u:I

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->J:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$c;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    invoke-virtual {p0, v3}, Landroid/view/View;->setPressed(Z)V

    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->v:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setPressed(Z)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->z0(I)V

    return v1

    :cond_4
    return v3
.end method

.method private D(I)V
    .locals 2

    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    add-int/2addr v0, p1

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->B:I

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_2

    if-lez p1, :cond_2

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->getLowestChildBottom()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/widget/AbsListView;->getListPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    sub-int/2addr v0, p1

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->getHighestChildTop()I

    move-result p1

    if-lez v0, :cond_2

    iget v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    if-gtz v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/AbsListView;->getListPaddingTop()I

    move-result v1

    if-ge p1, v1, :cond_2

    :cond_0
    iget v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/widget/AbsListView;->getListPaddingTop()I

    move-result v1

    sub-int/2addr v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->d0(I)V

    iget p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    if-lez p1, :cond_2

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->S(I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->J(II)Landroid/view/View;

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->A()V

    :cond_2
    return-void
.end method

.method private D0()V
    .locals 1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->G:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;->a(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;)V

    :cond_0
    return-void
.end method

.method private E(I)V
    .locals 5

    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    if-nez v0, :cond_3

    if-lez p1, :cond_3

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->getHighestChildTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/AbsListView;->getListPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/widget/AbsListView;->getListPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->getLowestChildBottom()I

    move-result v1

    iget v3, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    add-int/2addr v3, p1

    add-int/lit8 v3, v3, -0x1

    if-lez v0, :cond_3

    iget p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->B:I

    add-int/lit8 v4, p1, -0x1

    if-lt v3, v4, :cond_1

    if-le v1, v2, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    if-ne v3, p1, :cond_3

    goto :goto_1

    :cond_1
    :goto_0
    add-int/lit8 p1, p1, -0x1

    if-ne v3, p1, :cond_2

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_2
    neg-int p1, v0

    invoke-virtual {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->d0(I)V

    iget p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->B:I

    add-int/lit8 p1, p1, -0x1

    if-ge v3, p1, :cond_3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->R(I)I

    move-result p1

    invoke-direct {p0, v3, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->F(II)Landroid/view/View;

    :goto_1
    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->A()V

    :cond_3
    return-void
.end method

.method private E0()V
    .locals 7

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    invoke-interface {v0}, Landroid/widget/Adapter;->isEmpty()Z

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
    invoke-virtual {p0}, Landroid/widget/AbsListView;->isInFilterMode()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getEmptyView()Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x8

    if-eqz v0, :cond_4

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-boolean v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->A:Z

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v6

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->onLayout(ZIIII)V

    goto :goto_3

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_3
    return-void
.end method

.method private F(II)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-boolean v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->c:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/AbsListView;->getListPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    :cond_0
    :goto_0
    if-lt p2, v0, :cond_1

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->U()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    iget v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->B:I

    if-ge p1, v1, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, p1, p2, v2, v1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->Z(IIZZ)Landroid/view/View;

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->R(I)I

    move-result p2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private G(I)Landroid/view/View;
    .locals 2

    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    iget v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->B:I

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    :cond_0
    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    invoke-direct {p0, v0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->F(II)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method private I(II)Landroid/view/View;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->Z(IIZZ)Landroid/view/View;

    iput p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    add-int/lit8 p2, p1, -0x1

    invoke-virtual {p0, p2}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->S(I)I

    move-result v1

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->R(I)I

    move-result v0

    invoke-direct {p0, p2, v1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->J(II)Landroid/view/View;

    move-result-object p2

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->A()V

    invoke-direct {p0, p1, v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->F(II)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-direct {p0, v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->D(I)V

    :cond_0
    if-eqz p2, :cond_1

    return-object p2

    :cond_1
    return-object p1
.end method

.method private J(II)Landroid/view/View;
    .locals 3

    iget-boolean v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/AbsListView;->getListPaddingTop()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-gt p2, v0, :cond_1

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->V()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    if-ltz p1, :cond_2

    invoke-direct {p0, p1, p2, v1, v1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->Z(IIZZ)Landroid/view/View;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->S(I)I

    move-result p2

    goto :goto_0

    :cond_2
    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    const/4 p1, 0x0

    return-object p1
.end method

.method private K(I)I
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    if-gt p1, v2, :cond_0

    iget p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    add-int/2addr p1, v1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method private W()V
    .locals 1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->n:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->n:Landroid/view/VelocityTracker;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :goto_0
    return-void
.end method

.method private X()V
    .locals 1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->n:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->n:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method private Z(IIZZ)Landroid/view/View;
    .locals 8

    invoke-virtual {p0, p1, p3}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->e0(IZ)V

    iget-boolean v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->D:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;

    invoke-virtual {v0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->e(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, v0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->A0(Landroid/view/View;IIZZZ)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->a:[Z

    invoke-direct {p0, p1, v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->c0(I[Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->a:[Z

    const/4 v2, 0x0

    aget-boolean v7, v1, v2

    move-object v1, p0

    move-object v2, v0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->A0(Landroid/view/View;IIZZZ)V

    :cond_1
    return-object v0
.end method

.method static synthetic a(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->A:Z

    return p0
.end method

.method private a0(II)Z
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-virtual/range {p0 .. p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->T()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    return v3

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->getHighestChildTop()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->getLowestChildBottom()I

    move-result v4

    iget-boolean v5, v0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->c:Z

    if-eqz v5, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroid/widget/AbsListView;->getListPaddingTop()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/widget/AbsListView;->getListPaddingBottom()I

    move-result v7

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->getFirstChildTop()I

    move-result v9

    sub-int/2addr v5, v9

    sub-int v7, v8, v7

    invoke-virtual/range {p0 .. p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->getLastChildBottom()I

    move-result v9

    sub-int/2addr v9, v7

    invoke-virtual/range {p0 .. p0}, Landroid/widget/AbsListView;->getListPaddingBottom()I

    move-result v7

    sub-int v7, v8, v7

    invoke-virtual/range {p0 .. p0}, Landroid/widget/AbsListView;->getListPaddingTop()I

    move-result v10

    sub-int/2addr v7, v10

    sub-int/2addr v7, v3

    if-gez v1, :cond_2

    neg-int v7, v7

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_1

    :cond_2
    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_1
    iget v7, v0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    invoke-virtual/range {p0 .. p0}, Landroid/widget/AbsListView;->getListPaddingTop()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Landroid/widget/AbsListView;->getListPaddingBottom()I

    move-result v11

    sub-int v11, v8, v11

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    if-nez v7, :cond_3

    if-lt v2, v10, :cond_3

    if-ltz v1, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    add-int v10, v7, v12

    iget v13, v0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->B:I

    if-ne v10, v13, :cond_4

    if-gt v4, v11, :cond_4

    if-gtz v1, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    if-eqz v2, :cond_6

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    return v3

    :cond_6
    if-eqz v4, :cond_8

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    :goto_5
    return v3

    :cond_8
    if-gez v1, :cond_9

    const/4 v2, 0x1

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->getHeaderViewsCount()I

    move-result v4

    iget v10, v0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->B:I

    invoke-virtual/range {p0 .. p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->getFooterViewsCount()I

    move-result v11

    sub-int/2addr v10, v11

    if-eqz v2, :cond_e

    neg-int v8, v1

    iget-boolean v11, v0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->c:Z

    if-eqz v11, :cond_a

    invoke-virtual/range {p0 .. p0}, Landroid/widget/AbsListView;->getListPaddingTop()I

    move-result v11

    add-int/2addr v8, v11

    :cond_a
    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_7
    if-ge v11, v12, :cond_d

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    move-result v15

    if-lt v15, v8, :cond_b

    goto :goto_8

    :cond_b
    add-int/lit8 v13, v13, 0x1

    add-int v15, v7, v11

    if-lt v15, v4, :cond_c

    if-ge v15, v10, :cond_c

    iget-object v6, v0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->D:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;

    invoke-virtual {v6, v14, v15}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->a(Landroid/view/View;I)V

    :cond_c
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_d
    :goto_8
    const/4 v6, 0x0

    goto :goto_a

    :cond_e
    sub-int/2addr v8, v1

    iget-boolean v6, v0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->c:Z

    if-eqz v6, :cond_f

    invoke-virtual/range {p0 .. p0}, Landroid/widget/AbsListView;->getListPaddingBottom()I

    move-result v6

    sub-int/2addr v8, v6

    :cond_f
    sub-int/2addr v12, v3

    const/4 v6, 0x0

    const/4 v13, 0x0

    :goto_9
    if-ltz v12, :cond_12

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v14

    if-gt v14, v8, :cond_10

    goto :goto_a

    :cond_10
    add-int/lit8 v13, v13, 0x1

    add-int v6, v7, v12

    if-lt v6, v4, :cond_11

    if-ge v6, v10, :cond_11

    iget-object v14, v0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->D:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;

    invoke-virtual {v14, v11, v6}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->a(Landroid/view/View;I)V

    :cond_11
    add-int/lit8 v6, v12, -0x1

    move/from16 v16, v12

    move v12, v6

    move/from16 v6, v16

    goto :goto_9

    :cond_12
    :goto_a
    iput-boolean v3, v0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->z:Z

    if-lez v13, :cond_13

    invoke-virtual {v0, v6, v13}, Landroid/view/ViewGroup;->detachViewsFromParent(II)V

    iget-object v3, v0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->D:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;

    invoke-virtual {v3}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->i()V

    invoke-virtual {v0, v6, v13}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->f0(II)V

    :cond_13
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->awakenScrollBars()Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    :cond_14
    invoke-virtual {v0, v1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->d0(I)V

    if-eqz v2, :cond_15

    iget v3, v0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    add-int/2addr v3, v13

    iput v3, v0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    :cond_15
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-lt v5, v1, :cond_16

    if-ge v9, v1, :cond_17

    :cond_16
    invoke-virtual {v0, v2}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->H(Z)V

    :cond_17
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->z:Z

    invoke-virtual/range {p0 .. p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->Y()V

    return v1
.end method

.method static synthetic b(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->t0(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic c(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->A:Z

    return p1
.end method

.method private c0(I[Z)Landroid/view/View;
    .locals 3

    const/4 v0, 0x0

    aput-boolean v0, p2, v0

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->D:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;

    invoke-virtual {v1, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->f(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->g:Landroid/widget/ListAdapter;

    invoke-interface {v2, p1, v1, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    if-eq v2, v1, :cond_0

    iget-object p2, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->D:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;

    invoke-virtual {p2, v1, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->a(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    aput-boolean p1, p2, v0

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->g:Landroid/widget/ListAdapter;

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    :goto_0
    return-object v2
.end method

.method static synthetic d(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)I
    .locals 0

    iget p0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->B:I

    return p0
.end method

.method static synthetic e(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;I)I
    .locals 0

    iput p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->B:I

    return p1
.end method

.method static synthetic f(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;II)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->a0(II)Z

    move-result p0

    return p0
.end method

.method static synthetic g(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)I
    .locals 0

    iget p0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->C:I

    return p0
.end method

.method static synthetic h(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;I)I
    .locals 0

    iput p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->C:I

    return p1
.end method

.method static synthetic i(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;
    .locals 0

    iget-object p0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->D:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;

    return-object p0
.end method

.method static synthetic j(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)V
    .locals 0

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->E0()V

    return-void
.end method

.method private j0(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const v1, 0xff00

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->x:I

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->t:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->s:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->x:I

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->u0()V

    :cond_1
    return-void
.end method

.method static synthetic k(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;Landroid/view/View;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    return-void
.end method

.method static synthetic l(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;Landroid/view/View;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    return-void
.end method

.method private l0(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 p1, 0x0

    iput p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->l:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setPressed(Z)V

    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->v:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setPressed(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->J:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$c;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->u0()V

    const/4 p1, -0x1

    iput p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->x:I

    const/4 p1, 0x1

    return p1
.end method

.method static synthetic m(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;Landroid/view/View;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    return-void
.end method

.method private m0(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0, v0, v1}, Landroid/widget/AbsListView;->pointToPosition(II)I

    move-result v2

    iget-object v3, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->n:Landroid/view/VelocityTracker;

    invoke-virtual {v3}, Landroid/view/VelocityTracker;->clear()V

    const/4 v3, 0x0

    invoke-static {p1, v3}, Landroidx/core/view/n0;->d(Landroid/view/MotionEvent;I)I

    move-result v4

    iput v4, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->x:I

    iget v4, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->l:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eq v4, v6, :cond_1

    iget-boolean v4, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->A:Z

    if-nez v4, :cond_1

    if-ltz v2, :cond_1

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v4

    iget v7, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    add-int/2addr v7, v2

    invoke-interface {v4, v7}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x3

    iput v4, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->l:I

    iget-object v4, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->I:Ljava/lang/Runnable;

    if-nez v4, :cond_0

    new-instance v4, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$d;

    invoke-direct {v4, p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$d;-><init>(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)V

    iput-object v4, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->I:Ljava/lang/Runnable;

    :cond_0
    iget-object v4, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->I:Ljava/lang/Runnable;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v6

    int-to-long v6, v6

    invoke-virtual {p0, v4, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result p1

    if-eqz p1, :cond_2

    if-gez v2, :cond_2

    return v3

    :cond_1
    iget p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->l:I

    if-ne p1, v6, :cond_2

    iput v5, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->l:I

    iput v3, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->u:I

    invoke-direct {p0, v1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->K(I)I

    move-result v2

    :cond_2
    iput v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->t:I

    iput v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->s:I

    iput v2, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->v:I

    const/high16 p1, -0x80000000

    iput p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->w:I

    return v5
.end method

.method static synthetic n(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;Landroid/view/View;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    return-void
.end method

.method private n0(Landroid/view/MotionEvent;)Z
    .locals 3

    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->x:I

    invoke-static {p1, v0}, Landroidx/core/view/n0;->a(Landroid/view/MotionEvent;I)I

    move-result v0

    if-gez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onTouchMove could not find pointer with id "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->x:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " - did ExtendableListView receive an inconsistent event stream?"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ExtendableListView"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {p1, v0}, Landroidx/core/view/n0;->f(Landroid/view/MotionEvent;I)F

    move-result p1

    float-to-int p1, p1

    iget-boolean v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->A:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->layoutChildren()V

    :cond_1
    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->l:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    const/4 v2, 0x5

    if-eq v0, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->C0(I)Z

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->z0(I)V

    :goto_0
    return v1
.end method

.method static synthetic o(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)I
    .locals 0

    iget p0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->l:I

    return p0
.end method

.method private o0(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->j0(Landroid/view/MotionEvent;)V

    iget p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->t:I

    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->s:I

    invoke-virtual {p0, p1, v0}, Landroid/widget/AbsListView;->pointToPosition(II)I

    move-result p1

    if-ltz p1, :cond_0

    iput p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->v:I

    :cond_0
    iput v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->w:I

    const/4 p1, 0x1

    return p1
.end method

.method static synthetic p(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;Landroid/view/View;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    return-void
.end method

.method private p0(Landroid/view/MotionEvent;)Z
    .locals 3

    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->l:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->J:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$c;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->u0()V

    const/4 p1, -0x1

    iput p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->x:I

    return v1

    :cond_1
    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->r0(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_2
    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->q0(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method static synthetic q(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;I)I
    .locals 0

    iput p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->l:I

    return p1
.end method

.method private q0(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->T()Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->getFirstChildTop()I

    move-result p1

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->getLastChildBottom()I

    move-result v2

    iget v3, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    if-nez v3, :cond_0

    invoke-virtual {p0}, Landroid/widget/AbsListView;->getListPaddingTop()I

    move-result v3

    if-lt p1, v3, :cond_0

    iget p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    add-int/2addr p1, v3

    iget v3, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->B:I

    if-ge p1, v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/AbsListView;->getListPaddingBottom()I

    move-result v3

    sub-int/2addr p1, v3

    if-gt v2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->n:Landroid/view/VelocityTracker;

    const/16 v2, 0x3e8

    iget v3, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->p:I

    int-to-float v3, v3

    invoke-virtual {p1, v2, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->n:Landroid/view/VelocityTracker;

    iget v2, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->x:I

    invoke-virtual {p1, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->q:I

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->B0(F)V

    const/4 p1, 0x2

    iput p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->l:I

    iput v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->s:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v0

    :cond_1
    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->D0()V

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->u0()V

    iput v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->l:I

    return v0
.end method

.method static synthetic r(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getWindowAttachCount()I

    move-result p0

    return p0
.end method

.method private r0(Landroid/view/MotionEvent;)Z
    .locals 8

    iget p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->v:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_7

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->hasFocusable()Z

    move-result v3

    if-nez v3, :cond_7

    iget v3, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->l:I

    const/4 v4, 0x3

    if-eq v3, v4, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/View;->setPressed(Z)V

    :cond_0
    iget-object v3, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->H:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$f;

    if-nez v3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    new-instance v3, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$f;

    const/4 v5, 0x0

    invoke-direct {v3, p0, v5}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$f;-><init>(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$a;)V

    iput-object v3, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->H:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$f;

    :cond_1
    iget-object v3, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->H:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$f;

    iput p1, v3, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$f;->c:I

    invoke-virtual {v3}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$h;->a()V

    iget v5, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->l:I

    const/4 v6, 0x4

    if-eq v5, v4, :cond_3

    if-ne v5, v6, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->A:Z

    if-nez v2, :cond_7

    if-ltz p1, :cond_7

    iget-object v2, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->g:Landroid/widget/ListAdapter;

    iget v4, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    add-int/2addr p1, v4

    invoke-interface {v2, p1}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v5

    if-eqz v5, :cond_5

    iget v7, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->l:I

    if-ne v7, v4, :cond_4

    iget-object v4, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->I:Ljava/lang/Runnable;

    goto :goto_1

    :cond_4
    iget-object v4, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->J:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$c;

    :goto_1
    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    iput v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->k:I

    iget-boolean v4, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->A:Z

    if-nez v4, :cond_6

    if-ltz p1, :cond_6

    iget-object v4, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->g:Landroid/widget/ListAdapter;

    iget v5, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    add-int/2addr p1, v5

    invoke-interface {v4, p1}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    move-result p1

    if-eqz p1, :cond_6

    iput v6, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->l:I

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->layoutChildren()V

    invoke-virtual {v2, v0}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    new-instance p1, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$a;

    invoke-direct {p1, p0, v2, v3}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$a;-><init>(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;Landroid/view/View;Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$f;)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p0, p1, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_6
    iput v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->l:I

    :goto_2
    return v0

    :cond_7
    :goto_3
    iput v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->l:I

    return v0
.end method

.method static synthetic s(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getWindowAttachCount()I

    move-result p0

    return p0
.end method

.method private s0(Landroid/view/View;IJ)Z
    .locals 7

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getOnItemLongClickListener()Landroid/widget/AdapterView$OnItemLongClickListener;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    invoke-interface/range {v0 .. v5}, Landroid/widget/AdapterView$OnItemLongClickListener;->onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, v6}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_1
    return p1
.end method

.method static synthetic t(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)I
    .locals 0

    iget p0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->v:I

    return p0
.end method

.method private t0(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->p0(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic u(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;I)I
    .locals 0

    iput p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->v:I

    return p1
.end method

.method private u0()V
    .locals 1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->n:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->n:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method static synthetic v(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;Landroid/view/View;IJ)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->s0(Landroid/view/View;IJ)Z

    move-result p0

    return p0
.end method

.method static synthetic w(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;I)I
    .locals 0

    iput p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->k:I

    return p1
.end method

.method static synthetic x(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$c;
    .locals 0

    iget-object p0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->J:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$c;

    return-object p0
.end method

.method static synthetic y(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$c;)Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$c;
    .locals 0

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->J:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$c;

    return-object p1
.end method

.method static y0(Ljava/util/ArrayList;I)Landroid/view/View;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;I)",
            "Landroid/view/View;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;

    iget v3, v3, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;->b:I

    if-ne v3, p1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private z0(I)V
    .locals 6

    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->s:I

    sub-int v0, p1, v0

    iget v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->u:I

    sub-int v1, v0, v1

    iget v2, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->w:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_0

    sub-int v3, p1, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget v4, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->l:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_5

    if-eq p1, v2, :cond_5

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v2, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->o:I

    if-le v0, v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->v:I

    if-ltz v0, :cond_2

    iget v2, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    sub-int/2addr v0, v2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    :goto_1
    if-eqz v3, :cond_3

    invoke-direct {p0, v1, v3}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->a0(II)Z

    :cond_3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    iput p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->s:I

    :cond_4
    iput p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->w:I

    :cond_5
    return-void
.end method


# virtual methods
.method protected H(Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz p1, :cond_0

    iget v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->Q(I)I

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->F(II)Landroid/view/View;

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->O(I)I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->J(II)Landroid/view/View;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->z(Z)V

    return-void
.end method

.method protected L(Landroid/view/View;)Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->N(Landroid/view/View;)Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method protected M()Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;
    .locals 4

    new-instance v0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;-><init>(III)V

    return-object v0
.end method

.method protected N(Landroid/view/View;)Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;

    invoke-direct {v0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    move-object p1, v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->M()Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;

    move-result-object p1

    :cond_2
    return-object p1
.end method

.method protected O(I)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    iget-boolean v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/AbsListView;->getListPaddingBottom()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-lez p1, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    sub-int/2addr p1, v0

    :goto_1
    return p1
.end method

.method protected P(I)I
    .locals 0

    invoke-virtual {p0}, Landroid/widget/AbsListView;->getListPaddingLeft()I

    move-result p1

    return p1
.end method

.method protected Q(I)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    iget-boolean v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/AbsListView;->getListPaddingTop()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-lez p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v0

    :cond_1
    return v0
.end method

.method protected R(I)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-lez p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected S(I)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    if-lez p1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    :cond_1
    return v0
.end method

.method protected T()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected U()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected V()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method Y()V
    .locals 4

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->M:Landroid/widget/AbsListView$OnScrollListener;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    iget v3, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->B:I

    invoke-interface {v0, p0, v1, v2, v3}, Landroid/widget/AbsListView$OnScrollListener;->onScroll(Landroid/widget/AbsListView;III)V

    :cond_0
    return-void
.end method

.method public b0()V
    .locals 2

    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->l:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->w0(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->w0(I)V

    :goto_0
    return-void
.end method

.method protected d0(I)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected e0(IZ)V
    .locals 0

    return-void
.end method

.method protected f0(II)V
    .locals 0

    return-void
.end method

.method protected g0(Landroid/view/View;IZIIII)V
    .locals 0

    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method protected bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->M()Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getAdapter()Landroid/widget/Adapter;
    .locals 1

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    return-object v0
.end method

.method public getAdapter()Landroid/widget/ListAdapter;
    .locals 1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->g:Landroid/widget/ListAdapter;

    return-object v0
.end method

.method public getCount()I
    .locals 1

    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->B:I

    return v0
.end method

.method protected getFirstChildTop()I
    .locals 2

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->T()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    :cond_0
    return v1
.end method

.method public getFirstVisiblePosition()I
    .locals 2

    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->getHeaderViewsCount()I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public getFooterViewsCount()I
    .locals 1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getHeaderViewsCount()I
    .locals 1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method protected getHighestChildTop()I
    .locals 2

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->T()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    :cond_0
    return v1
.end method

.method protected getLastChildBottom()I
    .locals 1

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getLastVisiblePosition()I
    .locals 2

    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->g:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method protected getLowestChildBottom()I
    .locals 1

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getSelectedView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected h0(Landroid/view/View;Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$LayoutParams;)V
    .locals 3

    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->F:I

    invoke-virtual {p0}, Landroid/widget/AbsListView;->getListPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/AbsListView;->getListPaddingRight()I

    move-result v2

    add-int/2addr v1, v2

    iget v2, p2, Landroid/widget/AbsListView$LayoutParams;->width:I

    invoke-static {v0, v1, v2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    iget p2, p2, Landroid/widget/AbsListView$LayoutParams;->height:I

    if-lez p2, :cond_0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :goto_0
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method protected handleDataChanged()V
    .locals 5

    invoke-super {p0}, Landroid/widget/AbsListView;->handleDataChanged()V

    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->B:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_0

    iget-boolean v4, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->j:Z

    if-eqz v4, :cond_0

    iput-boolean v3, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->j:Z

    iput-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->N:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$ListSavedState;

    const/4 v1, 0x2

    iput v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->k:I

    iget v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->d:I

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->d:I

    return-void

    :cond_0
    iput v2, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->k:I

    iput-boolean v3, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->j:Z

    iput-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->N:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$ListSavedState;

    return-void
.end method

.method protected i0(Landroid/view/View;IZII)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p2

    sub-int/2addr p4, p2

    invoke-virtual {p1, p4}, Landroid/view/View;->offsetLeftAndRight(I)V

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    sub-int/2addr p5, p2

    invoke-virtual {p1, p5}, Landroid/view/View;->offsetTopAndBottom(I)V

    return-void
.end method

.method protected k0(II)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-lez p1, :cond_0

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->D0()V

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->D:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;

    invoke-virtual {p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->b()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->A:Z

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->v0()V

    :cond_0
    return-void
.end method

.method protected layoutChildren()V
    .locals 10

    iget-boolean v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->z:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->z:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-super {p0}, Landroid/widget/AbsListView;->layoutChildren()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v2, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->g:Landroid/widget/ListAdapter;

    if-nez v2, :cond_1

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->C()V

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->Y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->z:Z

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Landroid/widget/AbsListView;->getListPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    iget v5, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->k:I

    if-nez v5, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    :cond_2
    iget-boolean v5, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->A:Z

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->handleDataChanged()V

    :cond_3
    iget v6, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->B:I

    if-nez v6, :cond_4

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->C()V

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->Y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->z:Z

    return-void

    :cond_4
    :try_start_2
    iget-object v7, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->g:Landroid/widget/ListAdapter;

    invoke-interface {v7}, Landroid/widget/Adapter;->getCount()I

    move-result v7

    if-ne v6, v7, :cond_c

    iget v6, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    iget-object v7, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->D:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;

    if-eqz v5, :cond_5

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_6

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    add-int v9, v6, v5

    invoke-virtual {v7, v8, v9}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->a(Landroid/view/View;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v7, v3, v6}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->d(II)V

    :cond_6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->detachAllViewsFromParent()V

    invoke-virtual {v7}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->i()V

    iget v5, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->k:I

    if-eq v5, v0, :cond_b

    const/4 v0, 0x2

    if-eq v5, v0, :cond_a

    if-nez v3, :cond_7

    invoke-direct {p0, v2}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->G(I)Landroid/view/View;

    goto :goto_2

    :cond_7
    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    iget v3, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->B:I

    if-ge v0, v3, :cond_9

    if-nez v4, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v2

    :goto_1
    invoke-direct {p0, v0, v2}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->I(II)Landroid/view/View;

    goto :goto_2

    :cond_9
    invoke-direct {p0, v1, v2}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->I(II)Landroid/view/View;

    goto :goto_2

    :cond_a
    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->d:I

    iget v2, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->f:I

    goto :goto_1

    :cond_b
    iput v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->x0()V

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->A()V

    invoke-direct {p0, v2}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->G(I)Landroid/view/View;

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->A()V

    :goto_2
    invoke-virtual {v7}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->j()V

    iput-boolean v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->A:Z

    iput-boolean v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->j:Z

    iput v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->k:I

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->Y()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-boolean v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->z:Z

    return-void

    :cond_c
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "The content of the adapter has changed but ExtendableListView did not receive a notification. Make sure the content of your adapter is not modified from a background thread, but only from the UI thread. [in ExtendableListView("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ") with Adapter("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->g:Landroid/widget/ListAdapter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ")]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->z:Z

    throw v0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/AbsListView;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->g:Landroid/widget/ListAdapter;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->A:Z

    iget v2, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->B:I

    iput v2, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->C:I

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    iput v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->B:I

    :cond_0
    iput-boolean v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->y:Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/AbsListView;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->D:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;

    invoke-virtual {v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->b()V

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->G:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->y:Z

    return-void
.end method

.method protected onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    iget-boolean v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->y:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    const/4 v5, -0x1

    if-eq v0, v4, :cond_5

    if-eq v0, v3, :cond_2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->j0(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->l:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->x:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ne v0, v5, :cond_4

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->x:I

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->X()V

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->n:Landroid/view/VelocityTracker;

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-direct {p0, v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->C0(I)Z

    move-result p1

    if-eqz p1, :cond_8

    return v4

    :cond_5
    iput v2, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->l:I

    iput v5, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->x:I

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->u0()V

    invoke-virtual {p0, v2}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->w0(I)V

    goto :goto_0

    :cond_6
    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->l:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v7

    iput v7, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->x:I

    invoke-direct {p0, v6}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->K(I)I

    move-result v7

    if-eq v0, v3, :cond_7

    if-ltz v7, :cond_7

    iput v5, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->t:I

    iput v6, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->s:I

    iput v7, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->v:I

    iput v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->l:I

    :cond_7
    const/high16 v1, -0x80000000

    iput v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->w:I

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->W()V

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->n:Landroid/view/VelocityTracker;

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    if-ne v0, v3, :cond_8

    return v4

    :cond_8
    :goto_0
    return v2
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    iget-object p2, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->g:Landroid/widget/ListAdapter;

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p1, :cond_1

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->forceLayout()V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->D:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;

    invoke-virtual {p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->g()V

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->r:Z

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->layoutChildren()V

    iput-boolean p2, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->r:Z

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/AbsListView;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0, v0, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iput p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->F:I

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 6

    check-cast p1, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$ListSavedState;

    invoke-virtual {p1}, Lcom/handmark/pulltorefresh/library/extras_view/ClassLoaderSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/AbsListView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->A:Z

    iget v1, p1, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$ListSavedState;->height:I

    int-to-long v1, v1

    iput-wide v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->i:J

    iget-wide v1, p1, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$ListSavedState;->firstId:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-ltz v5, :cond_0

    iput-boolean v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->j:Z

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->N:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$ListSavedState;

    iput-wide v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->h:J

    iget v0, p1, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$ListSavedState;->position:I

    iput v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->d:I

    iget p1, p1, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$ListSavedState;->viewTop:I

    iput p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->f:I

    :cond_0
    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->requestLayout()V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 6

    invoke-super {p0}, Landroid/widget/AbsListView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$ListSavedState;

    invoke-direct {v1, v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$ListSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->N:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$ListSavedState;

    if-eqz v0, :cond_0

    iget-wide v2, v0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$ListSavedState;->selectedId:J

    iput-wide v2, v1, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$ListSavedState;->selectedId:J

    iget-wide v2, v0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$ListSavedState;->firstId:J

    iput-wide v2, v1, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$ListSavedState;->firstId:J

    iget v2, v0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$ListSavedState;->viewTop:I

    iput v2, v1, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$ListSavedState;->viewTop:I

    iget v2, v0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$ListSavedState;->position:I

    iput v2, v1, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$ListSavedState;->position:I

    iget v0, v0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$ListSavedState;->height:I

    iput v0, v1, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$ListSavedState;->height:I

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_1

    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->B:I

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemId()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$ListSavedState;->selectedId:J

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    iput v4, v1, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$ListSavedState;->height:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    if-lez v0, :cond_3

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, v1, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$ListSavedState;->viewTop:I

    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    iget v3, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->B:I

    if-lt v0, v3, :cond_2

    add-int/lit8 v0, v3, -0x1

    :cond_2
    iput v0, v1, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$ListSavedState;->position:I

    iget-object v2, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->g:Landroid/widget/ListAdapter;

    invoke-interface {v2, v0}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$ListSavedState;->firstId:J

    goto :goto_1

    :cond_3
    iput v3, v1, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$ListSavedState;->viewTop:I

    const-wide/16 v4, -0x1

    iput-wide v4, v1, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$ListSavedState;->firstId:J

    iput v3, v1, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$ListSavedState;->position:I

    :goto_1
    return-object v1
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->k0(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isLongClickable()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1

    :cond_2
    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->X()V

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->n:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->T()Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_8

    if-eq v0, v1, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v1, 0x6

    if-eq v0, v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->o0(Landroid/view/MotionEvent;)Z

    move-result v2

    goto :goto_1

    :cond_5
    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->l0(Landroid/view/MotionEvent;)Z

    move-result v2

    goto :goto_1

    :cond_6
    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->n0(Landroid/view/MotionEvent;)Z

    move-result v2

    goto :goto_1

    :cond_7
    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->p0(Landroid/view/MotionEvent;)Z

    move-result v2

    goto :goto_1

    :cond_8
    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->m0(Landroid/view/MotionEvent;)Z

    move-result v2

    :goto_1
    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b0()V

    return v2
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    return-void
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->u0()V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/AbsListView;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public requestLayout()V
    .locals 1

    iget-boolean v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->z:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->r:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/widget/AbsListView;->requestLayout()V

    :cond_0
    return-void
.end method

.method public bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 0

    check-cast p1, Landroid/widget/ListAdapter;

    invoke-virtual {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .locals 3

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->g:Landroid/widget/ListAdapter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->E:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$b;

    invoke-interface {v0, v1}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_0
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->g:Landroid/widget/ListAdapter;

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v0, Lcom/handmark/pulltorefresh/library/extras_view/a;

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->K:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->L:Ljava/util/ArrayList;

    invoke-direct {v0, v1, v2, p1}, Lcom/handmark/pulltorefresh/library/extras_view/a;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/widget/ListAdapter;)V

    iput-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->g:Landroid/widget/ListAdapter;

    :goto_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->A:Z

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->g:Landroid/widget/ListAdapter;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    iput p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->B:I

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->g:Landroid/widget/ListAdapter;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->E:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$b;

    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->D:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->g:Landroid/widget/ListAdapter;

    invoke-interface {v0}, Landroid/widget/Adapter;->getViewTypeCount()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->k(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->requestLayout()V

    return-void
.end method

.method public setClipToPadding(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/AbsListView;->setClipToPadding(Z)V

    iput-boolean p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->c:Z

    return-void
.end method

.method public setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->M:Landroid/widget/AbsListView$OnScrollListener;

    return-void
.end method

.method public setSelection(I)V
    .locals 2

    if-ltz p1, :cond_1

    const/4 v0, 0x2

    iput v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->k:I

    invoke-virtual {p0}, Landroid/widget/AbsListView;->getListPaddingTop()I

    move-result v0

    iput v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->f:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    iget-boolean v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->j:Z

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->d:I

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->g:Landroid/widget/ListAdapter;

    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->h:J

    :cond_0
    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->requestLayout()V

    :cond_1
    return-void
.end method

.method v0()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->j:Z

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->i:J

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    iget v2, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    if-ltz v2, :cond_0

    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget v2, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    invoke-interface {v1, v2}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, -0x1

    :goto_0
    iput-wide v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->h:J

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->f:I

    :cond_1
    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    iput v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->d:I

    :cond_2
    return-void
.end method

.method w0(I)V
    .locals 1

    iget v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->m:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->m:I

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->M:Landroid/widget/AbsListView$OnScrollListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Landroid/widget/AbsListView$OnScrollListener;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    :cond_0
    return-void
.end method

.method public x0()V
    .locals 0

    return-void
.end method

.method protected z(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->D(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->E(I)V

    :goto_0
    return-void
.end method
