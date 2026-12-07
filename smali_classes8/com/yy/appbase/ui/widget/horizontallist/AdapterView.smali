.class public abstract Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$g;,
        Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$c;,
        Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$b;,
        Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$f;,
        Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$e;,
        Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroid/widget/Adapter;",
        ">",
        "Landroid/view/ViewGroup;"
    }
.end annotation


# instance fields
.field private A:Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/ui/widget/horizontallist/AdapterView<",
            "TT;>.g;"
        }
    .end annotation
.end field

.field protected B:Z

.field protected a:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "scrolling"
    .end annotation
.end field

.field protected b:I

.field protected c:I

.field protected d:J

.field protected f:J

.field protected g:Z

.field h:I

.field private i:I

.field protected j:Z

.field k:Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$f;

.field l:Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$d;

.field m:Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$e;

.field public n:Z

.field protected o:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "list"
    .end annotation
.end field

.field protected p:J

.field protected q:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "list"
    .end annotation
.end field

.field protected r:J

.field private s:Landroid/view/View;

.field protected t:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "list"
    .end annotation
.end field

.field protected u:I

.field v:Landroid/view/accessibility/AccessibilityManager;

.field protected w:I

.field protected x:J

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->d:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->o:I

    iput-wide p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->p:J

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    iput-wide p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->r:J

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->w:I

    iput-wide p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->x:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->d:J

    const/4 p3, -0x1

    iput p3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->o:I

    iput-wide p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->p:J

    iput p3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    iput-wide p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->r:J

    iput p3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->w:I

    iput-wide p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->x:J

    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/q1;->a(Landroid/content/Context;)Landroid/view/accessibility/AccessibilityManager;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->v:Landroid/view/accessibility/AccessibilityManager;

    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;Landroid/os/Parcelable;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;)Landroid/os/Parcelable;
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object p0

    return-object p0
.end method

.method static synthetic c(Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->h()V

    return-void
.end method

.method static synthetic d(Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->n()V

    return-void
.end method

.method private h()V
    .locals 7

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->k:Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getSelectedItemPosition()I

    move-result v4

    if-ltz v4, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getSelectedView()Landroid/view/View;

    move-result-object v3

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->k:Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$f;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v5

    move-object v2, p0

    invoke-interface/range {v1 .. v6}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$f;->b(Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;Landroid/view/View;IJ)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->k:Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$f;

    invoke-interface {v0, p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$f;->a(Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;)V

    :goto_0
    return-void
.end method

.method private l()Z
    .locals 4

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getFirstVisiblePosition()I

    move-result v3

    if-gtz v3, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getLastVisiblePosition()I

    move-result v3

    sub-int/2addr v0, v2

    if-ge v3, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private n()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/q1;->a(Landroid/content/Context;)Landroid/view/accessibility/AccessibilityManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getSelectedItemPosition()I

    move-result v0

    if-ltz v0, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_1
    return-void
.end method

.method private r(Z)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongCall"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->k()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/16 v0, 0x8

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->s:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-boolean p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->n:Z

    if-eqz p1, :cond_4

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->onLayout(ZIIII)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->s:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "addView(View) is not supported in AdapterView"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addView(Landroid/view/View;I)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "addView(View, int) is not supported in AdapterView"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "addView(View, int, LayoutParams) is not supported in AdapterView"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "addView(View, LayoutParams) is not supported in AdapterView"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected canAnimate()Z
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->canAnimate()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getSelectedView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchThawSelfOnly(Landroid/util/SparseArray;)V

    return-void
.end method

.method protected dispatchSaveInstanceState(Landroid/util/SparseArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchFreezeSelfOnly(Landroid/util/SparseArray;)V

    return-void
.end method

.method protected e()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->k()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v3, 0x1

    :goto_3
    if-eqz v3, :cond_4

    iget-boolean v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->z:Z

    if-eqz v4, :cond_4

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    invoke-super {p0, v4}, Landroid/view/ViewGroup;->setFocusableInTouchMode(Z)V

    if-eqz v3, :cond_5

    iget-boolean v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->y:Z

    if-eqz v3, :cond_5

    const/4 v3, 0x1

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    :goto_5
    invoke-super {p0, v3}, Landroid/view/ViewGroup;->setFocusable(Z)V

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->s:Landroid/view/View;

    if-eqz v3, :cond_8

    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroid/widget/Adapter;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    invoke-direct {p0, v1}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->r(Z)V

    :cond_8
    return-void
.end method

.method protected f()V
    .locals 5

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    iget v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->w:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->r:J

    iget-wide v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->x:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q()V

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->w:I

    iget-wide v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->r:J

    iput-wide v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->x:J

    :cond_1
    return-void
.end method

.method g()I
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    const/4 v2, -0x1

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-wide v3, v0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->d:J

    iget v5, v0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->c:I

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v8, v3, v6

    if-nez v8, :cond_1

    return v2

    :cond_1
    const/4 v6, 0x0

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/4 v7, 0x1

    sub-int/2addr v1, v7

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    const-wide/16 v10, 0x64

    add-long/2addr v8, v10

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v10

    if-nez v10, :cond_2

    return v2

    :cond_2
    move v11, v5

    move v12, v11

    :goto_0
    const/4 v13, 0x0

    :cond_3
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    cmp-long v16, v14, v8

    if-gtz v16, :cond_b

    invoke-interface {v10, v5}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v14

    cmp-long v16, v14, v3

    if-nez v16, :cond_4

    return v5

    :cond_4
    if-ne v11, v1, :cond_5

    const/4 v14, 0x1

    goto :goto_2

    :cond_5
    const/4 v14, 0x0

    :goto_2
    if-nez v12, :cond_6

    const/4 v15, 0x1

    goto :goto_3

    :cond_6
    const/4 v15, 0x0

    :goto_3
    if-eqz v14, :cond_7

    if-eqz v15, :cond_7

    goto :goto_5

    :cond_7
    if-nez v15, :cond_a

    if-eqz v13, :cond_8

    if-nez v14, :cond_8

    goto :goto_4

    :cond_8
    if-nez v14, :cond_9

    if-nez v13, :cond_3

    if-nez v15, :cond_3

    :cond_9
    add-int/lit8 v12, v12, -0x1

    move v5, v12

    const/4 v13, 0x1

    goto :goto_1

    :cond_a
    :goto_4
    add-int/lit8 v11, v11, 0x1

    move v5, v11

    goto :goto_0

    :cond_b
    :goto_5
    return v2
.end method

.method public abstract getAdapter()Landroid/widget/Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public getCount()I
    .locals 1
    .annotation runtime Landroid/view/ViewDebug$CapturedViewProperty;
    .end annotation

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    return v0
.end method

.method public getEmptyView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->s:Landroid/view/View;

    return-object v0
.end method

.method public getFirstVisiblePosition()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    return v0
.end method

.method public getLastVisiblePosition()I
    .locals 2

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final getOnItemClickListener()Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$d;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->l:Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$d;

    return-object v0
.end method

.method public final getOnItemLongClickListener()Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$e;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->m:Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$e;

    return-object v0
.end method

.method public final getOnItemSelectedListener()Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$f;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->k:Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$f;

    return-object v0
.end method

.method public getSelectedItem()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getSelectedItemPosition()I

    move-result v1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v2

    if-lez v2, :cond_0

    if-ltz v1, :cond_0

    invoke-interface {v0, v1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSelectedItemId()J
    .locals 2
    .annotation runtime Landroid/view/ViewDebug$CapturedViewProperty;
    .end annotation

    iget-wide v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->p:J

    return-wide v0
.end method

.method public getSelectedItemPosition()I
    .locals 1
    .annotation runtime Landroid/view/ViewDebug$CapturedViewProperty;
    .end annotation

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->o:I

    return v0
.end method

.method public abstract getSelectedView()Landroid/view/View;
.end method

.method public i(I)J
    .locals 2

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    if-eqz v0, :cond_1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    :goto_0
    const-wide/high16 v0, -0x8000000000000000L

    :goto_1
    return-wide v0
.end method

.method public j(Landroid/view/View;)I
    .locals 4

    :goto_0
    const/4 v0, -0x1

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_0

    move-object p1, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    add-int/2addr p1, v2

    return p1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catch_0
    :cond_2
    return v0
.end method

.method k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected m(IZ)I
    .locals 0

    return p1
.end method

.method public o(Landroid/view/View;IJ)Z
    .locals 7

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->l:Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$d;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->playSoundEffect(I)V

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->l:Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$d;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-wide v5, p3

    invoke-interface/range {v1 .. v6}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$d;->a(Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;Landroid/view/View;IJ)V

    return v0

    :cond_1
    return v1
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->A:Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$g;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-class v0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->l()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getSelectedView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getSelectedItemPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setCurrentItemIndex(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getLastVisiblePosition()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getCount()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-class v0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->l()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getSelectedView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->i:I

    return-void
.end method

.method public onRequestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onRequestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityEvent;->appendRecord(Landroid/view/accessibility/AccessibilityRecord;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public p()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->g:Z

    iget v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->i:I

    int-to-long v1, v1

    iput-wide v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->f:J

    iget v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    const/4 v2, 0x0

    if-ltz v1, :cond_1

    iget v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iget-wide v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->p:J

    iput-wide v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->d:J

    iget v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->o:I

    iput v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->c:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->b:I

    :cond_0
    iput v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->h:I

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v2

    iget v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    if-ltz v3, :cond_2

    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    move-result v4

    if-ge v3, v4, :cond_2

    iget v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    invoke-interface {v2, v3}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v2

    goto :goto_0

    :cond_2
    const-wide/16 v2, -0x1

    :goto_0
    iput-wide v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->d:J

    iget v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    iput v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->c:I

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    iput v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->b:I

    :cond_3
    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->h:I

    :cond_4
    :goto_1
    return-void
.end method

.method q()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->k:Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$f;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/q1;->a(Landroid/content/Context;)Landroid/view/accessibility/AccessibilityManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->j:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->B:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->h()V

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->n()V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->A:Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$g;

    if-nez v0, :cond_3

    new-instance v0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$g;-><init>(Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$a;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->A:Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$g;

    :cond_3
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->A:Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$g;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_1
    return-void
.end method

.method public removeAllViews()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "removeAllViews() is not supported in AdapterView"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "removeView(View) is not supported in AdapterView"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public removeViewAt(I)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "removeViewAt(int) is not supported in AdapterView"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract setAdapter(Landroid/widget/Adapter;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public setEmptyView(Landroid/view/View;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->s:Landroid/view/View;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroid/widget/Adapter;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->r(Z)V

    return-void
.end method

.method public setFocusable(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->y:Z

    if-nez p1, :cond_2

    iput-boolean v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->z:Z

    :cond_2
    if-eqz p1, :cond_3

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->k()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_2
    invoke-super {p0, v1}, Landroid/view/ViewGroup;->setFocusable(Z)V

    return-void
.end method

.method public setFocusableInTouchMode(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->z:Z

    if-eqz p1, :cond_2

    iput-boolean v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->y:Z

    :cond_2
    if-eqz p1, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->k()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    invoke-super {p0, v1}, Landroid/view/ViewGroup;->setFocusableInTouchMode(Z)V

    return-void
.end method

.method protected setNextSelectedPositionInt(I)V
    .locals 3

    iput p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->o:I

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->i(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->p:J

    iget-boolean v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->g:Z

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->h:I

    if-nez v2, :cond_0

    if-ltz p1, :cond_0

    iput p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->c:I

    iput-wide v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->d:J

    :cond_0
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Don\'t call setOnClickListener for an AdapterView. You probably want setOnItemClickListener instead"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setOnItemClickListener(Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->l:Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$d;

    return-void
.end method

.method public setOnItemLongClickListener(Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$e;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isLongClickable()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setLongClickable(Z)V

    :cond_0
    iput-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->m:Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$e;

    return-void
.end method

.method public setOnItemSelectedListener(Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->k:Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$f;

    return-void
.end method

.method protected setSelectedPositionInt(I)V
    .locals 2

    iput p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->i(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->r:J

    return-void
.end method

.method public abstract setSelection(I)V
.end method
