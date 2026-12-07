.class Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l;


# direct methods
.method constructor <init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l;I)V
    .locals 0

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l$a;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l;

    iput p2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l$a;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l;

    iget-object v0, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-boolean v1, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l$a;->a:I

    if-gez v1, :cond_0

    iget-object v1, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r0:Lcom/scwang/smartrefresh/layout/api/d;

    iget v0, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    invoke-interface {v1, v0}, Lcom/scwang/smartrefresh/layout/api/d;->d(I)Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x2

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/animation/ValueAnimator$AnimatorUpdateListener;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    :cond_1
    new-instance v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l$a$a;

    invoke-direct {v1, p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l$a$a;-><init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l$a;)V

    iget-object v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l$a;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l;

    iget-object v4, v3, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget v5, v4, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    const/4 v6, 0x0

    if-lez v5, :cond_3

    :cond_2
    iget-object v0, v4, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->u0:Lcom/scwang/smartrefresh/layout/api/h;

    invoke-interface {v0, v6}, Lcom/scwang/smartrefresh/layout/api/h;->a(I)Landroid/animation/ValueAnimator;

    move-result-object v0

    goto :goto_3

    :cond_3
    if-nez v0, :cond_6

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    iget-boolean v0, v3, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l;->b:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->E:Z

    if-eqz v0, :cond_2

    iget v0, v4, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->h0:I

    neg-int v3, v0

    if-lt v5, v3, :cond_5

    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->None:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {v4, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->G(Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V

    goto :goto_2

    :cond_5
    iget-object v3, v4, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->u0:Lcom/scwang/smartrefresh/layout/api/h;

    neg-int v0, v0

    invoke-interface {v3, v0}, Lcom/scwang/smartrefresh/layout/api/h;->a(I)Landroid/animation/ValueAnimator;

    move-result-object v0

    goto :goto_3

    :cond_6
    :goto_1
    iget-object v0, v4, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->H0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l$a;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l;

    iget-object v0, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v2, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->H0:Landroid/animation/ValueAnimator;

    :cond_7
    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l$a;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l;

    iget-object v0, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->u0:Lcom/scwang/smartrefresh/layout/api/h;

    invoke-interface {v0, v6, v6}, Lcom/scwang/smartrefresh/layout/api/h;->h(IZ)Lcom/scwang/smartrefresh/layout/api/h;

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l$a;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l;

    iget-object v0, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->I()V

    :goto_2
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    :goto_4
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method
