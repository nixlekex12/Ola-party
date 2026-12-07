.class Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field private final a:Landroid/widget/OverScroller;

.field private b:I

.field private final c:Ljava/lang/Runnable;

.field final synthetic d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g$a;

    invoke-direct {v0, p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g$a;-><init>(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->c:Ljava/lang/Runnable;

    new-instance v0, Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->a:Landroid/widget/OverScroller;

    return-void
.end method

.method static synthetic a(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;)Landroid/widget/OverScroller;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->a:Landroid/widget/OverScroller;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;Landroid/widget/OverScroller;FF)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->f(Landroid/widget/OverScroller;FF)Z

    move-result p0

    return p0
.end method

.method private f(Landroid/widget/OverScroller;FF)Z
    .locals 7

    const-class v0, Ljava/lang/Float;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    :try_start_0
    const-class v2, Landroid/widget/OverScroller;

    const-string v3, "isScrollingInDirection"

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Class;

    aput-object v0, v5, v1

    const/4 v6, 0x1

    aput-object v0, v5, v6

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v2, v1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v2, v6

    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "reflect isScrollingInDirection error! "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "AbsHListView"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method private g(Landroid/widget/OverScroller;Landroid/view/animation/Interpolator;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    const-class v1, Landroid/widget/OverScroller;

    const-string v2, "setInterpolator"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Landroid/view/animation/Interpolator;

    aput-object v5, v4, v0

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v2, v3, [Ljava/lang/Object;

    aput-object p2, v2, v0

    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reflect setInterpolator error! "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "AbsHListView"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method c(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->a:Landroid/widget/OverScroller;

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    iget v2, v2, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->P0:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/widget/OverScroller;->notifyHorizontalEdgeReached(III)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->u(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    const/4 v0, -0x1

    iput v0, p1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    const/4 v1, 0x6

    iput v1, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->a:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v0

    float-to-int v0, v0

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-static {p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->v(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)Landroidx/core/widget/h;

    move-result-object p1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-static {p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->w(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)Landroidx/core/widget/h;

    move-result-object p1

    :goto_1
    invoke-virtual {p1, v0}, Landroidx/core/widget/h;->f(I)Z

    :goto_2
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {p1, p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method d()V
    .locals 11

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    const/4 v1, -0x1

    iput v1, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->c:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->u0(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->x(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->a:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->y(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;IIIIIIIIZ)Z

    return-void
.end method

.method e()V
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->c:Ljava/lang/Runnable;

    const-wide/16 v2, 0x28

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method h(I)V
    .locals 10

    if-gez p1, :cond_0

    const v0, 0x7fffffff

    const v2, 0x7fffffff

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    iput v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->b:I

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->a:Landroid/widget/OverScroller;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->g(Landroid/widget/OverScroller;Landroid/view/animation/Interpolator;)V

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->a:Landroid/widget/OverScroller;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v7, 0x7fffffff

    const/4 v8, 0x0

    const v9, 0x7fffffff

    move v4, p1

    invoke-virtual/range {v1 .. v9}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    const/4 v0, 0x4

    iput v0, p1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    invoke-virtual {p1, p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method i(I)V
    .locals 13

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->a:Landroid/widget/OverScroller;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->g(Landroid/widget/OverScroller;Landroid/view/animation/Interpolator;)V

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->a:Landroid/widget/OverScroller;

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v3

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v11

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/high16 v7, -0x80000000

    const v8, 0x7fffffff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move v5, p1

    invoke-virtual/range {v2 .. v12}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    const/4 v0, 0x6

    iput v0, p1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {p1, p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method j(IIZ)V
    .locals 7

    if-gez p1, :cond_0

    const v0, 0x7fffffff

    const v2, 0x7fffffff

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    iput v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->b:I

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->a:Landroid/widget/OverScroller;

    if-eqz p3, :cond_1

    sget-object p3, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->f1:Landroid/view/animation/Interpolator;

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    invoke-direct {p0, v0, p3}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->g(Landroid/widget/OverScroller;Landroid/view/animation/Interpolator;)V

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->a:Landroid/widget/OverScroller;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v4, p1

    move v6, p2

    invoke-virtual/range {v1 .. v6}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    const/4 p2, 0x4

    iput p2, p1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    invoke-virtual {p1, p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method k()V
    .locals 7

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->a:Landroid/widget/OverScroller;

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    const/4 v1, 0x6

    iput v1, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {v0, p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    const/4 v1, -0x1

    iput v1, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->u0(I)V

    :goto_0
    return-void
.end method

.method public run()V
    .locals 15

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    iget v0, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_8

    const/4 v1, 0x4

    if-eq v0, v1, :cond_9

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->a:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v14

    sub-int v5, v14, v1

    iget-object v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget v11, v4, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->P0:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    move v7, v1

    invoke-static/range {v4 .. v13}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->B(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;IIIIIIIIZ)Z

    move-result v4

    if-eqz v4, :cond_6

    if-gtz v1, :cond_1

    if-lez v14, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-ltz v1, :cond_2

    if-gez v14, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-nez v4, :cond_4

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->k()V

    goto/16 :goto_5

    :cond_4
    :goto_1
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v1

    float-to-int v1, v1

    if-eqz v2, :cond_5

    neg-int v1, v1

    :cond_5
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    invoke-virtual {p0, v1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->h(I)V

    goto/16 :goto_5

    :cond_6
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_4

    :cond_7
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d()V

    goto/16 :goto_5

    :cond_8
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->a:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    iget-boolean v1, v0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->n:Z

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->j0()V

    :cond_a
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    iget v1, v0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_6

    :cond_b
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->a:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v1

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v0

    iget v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->b:I

    sub-int/2addr v4, v0

    iget-object v5, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    if-lez v4, :cond_c

    iget v6, v5, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    iput v6, v5, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->d0:I

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v5

    iput v5, v6, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->e0:I

    iget-object v5, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v6, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    sub-int/2addr v5, v6

    iget-object v6, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    sub-int/2addr v5, v6

    sub-int/2addr v5, v3

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto :goto_2

    :cond_c
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    sub-int/2addr v5, v3

    iget-object v6, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    iget v7, v6, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    add-int/2addr v7, v5

    iput v7, v6, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->d0:I

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v5

    iput v5, v6, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->e0:I

    iget-object v5, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v6, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    sub-int/2addr v5, v6

    iget-object v6, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    sub-int/2addr v5, v6

    sub-int/2addr v5, v3

    neg-int v5, v5

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_2
    iget-object v5, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    iget v6, v5, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->d0:I

    iget v7, v5, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    sub-int/2addr v6, v7

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v6

    goto :goto_3

    :cond_d
    const/4 v6, 0x0

    :goto_3
    iget-object v7, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {v7, v4, v4}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->I0(II)Z

    move-result v7

    if-eqz v7, :cond_e

    if-eqz v4, :cond_e

    const/4 v2, 0x1

    :cond_e
    if-eqz v2, :cond_10

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v0, v6

    sub-int v0, v4, v0

    neg-int v6, v0

    iget-object v5, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    const/4 v7, 0x0

    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    iget v12, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->P0:I

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v14}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->z(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;IIIIIIIIZ)Z

    :cond_f
    if-eqz v1, :cond_12

    invoke-virtual {p0, v4}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->c(I)V

    goto :goto_5

    :cond_10
    if-eqz v1, :cond_7

    if-nez v2, :cond_7

    if-eqz v7, :cond_11

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_11
    iput v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->b:I

    :goto_4
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {v0, p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_12
    :goto_5
    return-void

    :cond_13
    :goto_6
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d()V

    return-void
.end method
