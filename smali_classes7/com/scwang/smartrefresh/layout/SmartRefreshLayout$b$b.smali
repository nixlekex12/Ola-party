.class Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;


# direct methods
.method constructor <init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;)V
    .locals 0

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b$b;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b$b;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;

    iget-object p1, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->H0:Landroid/animation/ValueAnimator;

    iget-object v0, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w0:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->ReleaseToLoad:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-eq v0, v1, :cond_0

    iget-object p1, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->u0:Lcom/scwang/smartrefresh/layout/api/h;

    invoke-interface {p1, v1}, Lcom/scwang/smartrefresh/layout/api/h;->d(Lcom/scwang/smartrefresh/layout/constant/RefreshState;)Lcom/scwang/smartrefresh/layout/api/h;

    :cond_0
    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b$b;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;

    iget-object p1, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-boolean v0, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->I:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->I:Z

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->H()V

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b$b;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;

    iget-object p1, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->I:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->H()V

    :goto_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b$b;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;

    iget-object p1, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iput v0, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->k:F

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b$b;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;

    iget-object p1, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->u0:Lcom/scwang/smartrefresh/layout/api/h;

    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->PullUpToLoad:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    invoke-interface {p1, v0}, Lcom/scwang/smartrefresh/layout/api/h;->d(Lcom/scwang/smartrefresh/layout/constant/RefreshState;)Lcom/scwang/smartrefresh/layout/api/h;

    return-void
.end method
