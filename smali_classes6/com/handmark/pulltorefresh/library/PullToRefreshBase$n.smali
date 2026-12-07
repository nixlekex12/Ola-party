.class final Lcom/handmark/pulltorefresh/library/PullToRefreshBase$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/handmark/pulltorefresh/library/PullToRefreshBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "n"
.end annotation


# instance fields
.field private final a:Landroid/view/animation/Interpolator;

.field private final b:I

.field private final c:I

.field private final d:J

.field private f:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$m;

.field private g:Z

.field private h:J

.field private i:I

.field final synthetic j:Lcom/handmark/pulltorefresh/library/PullToRefreshBase;


# direct methods
.method constructor <init>(Lcom/handmark/pulltorefresh/library/PullToRefreshBase;IIJLcom/handmark/pulltorefresh/library/PullToRefreshBase$m;)V
    .locals 2

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$n;->j:Lcom/handmark/pulltorefresh/library/PullToRefreshBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$n;->g:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$n;->h:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$n;->i:I

    iput p2, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$n;->c:I

    iput p3, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$n;->b:I

    invoke-static {p1}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->s(Lcom/handmark/pulltorefresh/library/PullToRefreshBase;)Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$n;->a:Landroid/view/animation/Interpolator;

    iput-wide p4, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$n;->d:J

    iput-object p6, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$n;->f:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$m;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$n;->g:Z

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$n;->j:Lcom/handmark/pulltorefresh/library/PullToRefreshBase;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public run()V
    .locals 6

    iget-wide v0, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$n;->h:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-nez v4, :cond_0

    iput-wide v0, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$n;->h:J

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$n;->h:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    iget-wide v4, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$n;->d:J

    div-long/2addr v0, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget v2, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$n;->c:I

    iget v3, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$n;->b:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget-object v3, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$n;->a:Landroid/view/animation/Interpolator;

    long-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    invoke-interface {v3, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    mul-float v2, v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$n;->c:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$n;->i:I

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$n;->j:Lcom/handmark/pulltorefresh/library/PullToRefreshBase;

    invoke-virtual {v0, v1}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->setHeaderScroll(I)V

    :goto_0
    iget-boolean v0, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$n;->g:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$n;->b:I

    iget v1, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$n;->i:I

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$n;->j:Lcom/handmark/pulltorefresh/library/PullToRefreshBase;

    invoke-static {v0, p0}, Lcom/handmark/pulltorefresh/library/internal/g;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$n;->f:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$m;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$m;->a()V

    :cond_2
    :goto_1
    return-void
.end method
