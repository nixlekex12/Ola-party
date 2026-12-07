.class Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->t(IZZ)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z

.field final synthetic c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;


# direct methods
.method constructor <init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-boolean p2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l;->a:Z

    iput-boolean p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v1, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w0:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    sget-object v2, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Loading:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_6

    iget-object v1, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->q0:Lcom/scwang/smartrefresh/layout/api/g;

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r0:Lcom/scwang/smartrefresh/layout/api/d;

    if-eqz v1, :cond_6

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->LoadFinish:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->G(Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v1, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->q0:Lcom/scwang/smartrefresh/layout/api/g;

    iget-boolean v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l;->a:Z

    invoke-interface {v1, v0, v2}, Lcom/scwang/smartrefresh/layout/api/g;->h(Lcom/scwang/smartrefresh/layout/api/i;Z)I

    move-result v0

    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v2, v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->V:Lcom/scwang/smartrefresh/layout/listener/c;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->q0:Lcom/scwang/smartrefresh/layout/api/g;

    instance-of v4, v1, Lcom/scwang/smartrefresh/layout/api/e;

    if-eqz v4, :cond_0

    check-cast v1, Lcom/scwang/smartrefresh/layout/api/e;

    iget-boolean v4, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l;->a:Z

    invoke-interface {v2, v1, v4}, Lcom/scwang/smartrefresh/layout/listener/c;->B(Lcom/scwang/smartrefresh/layout/api/e;Z)V

    :cond_0
    const v1, 0x7fffffff

    if-ge v0, v1, :cond_7

    iget-boolean v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l;->b:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-boolean v4, v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->E:Z

    if-eqz v4, :cond_1

    iget v4, v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    if-gez v4, :cond_1

    iget-object v1, v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r0:Lcom/scwang/smartrefresh/layout/api/d;

    invoke-interface {v1}, Lcom/scwang/smartrefresh/layout/api/d;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget v4, v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    if-eqz v3, :cond_2

    iget v1, v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->h0:I

    neg-int v1, v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    sub-int/2addr v4, v1

    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-boolean v3, v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->o:Z

    if-eqz v3, :cond_3

    iget v3, v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    sub-int/2addr v3, v4

    iput v3, v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->d:I

    iget v3, v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->l:F

    iput v3, v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->j:F

    iput-boolean v2, v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->o:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v9, 0x0

    iget v10, v3, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->k:F

    iget v5, v3, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->j:F

    int-to-float v13, v4

    add-float/2addr v5, v13

    iget v6, v3, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->a:I

    mul-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    add-float v11, v5, v6

    const/4 v12, 0x0

    move-wide v5, v1

    move-wide v7, v1

    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->i(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;Landroid/view/MotionEvent;)Z

    iget-object v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v9, 0x2

    iget v10, v3, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->k:F

    iget v5, v3, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->j:F

    add-float v11, v5, v13

    move-wide v5, v1

    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->j(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;Landroid/view/MotionEvent;)Z

    goto :goto_2

    :cond_3
    iget v3, v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->a0:I

    if-eqz v3, :cond_4

    const/16 v3, 0x68

    iput-char v3, v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->n:C

    iput v2, v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->a0:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v9, 0x3

    iget v10, v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->k:F

    iget v2, v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->j:F

    int-to-float v3, v4

    add-float v11, v2, v3

    const/4 v12, 0x0

    move-wide v5, v7

    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->k(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;Landroid/view/MotionEvent;)Z

    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v2, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l$a;

    invoke-direct {v2, p0, v4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l$a;-><init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l;I)V

    iget-object v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget v3, v3, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    if-gez v3, :cond_5

    int-to-long v3, v0

    goto :goto_3

    :cond_5
    const-wide/16 v3, 0x0

    :goto_3
    invoke-virtual {v1, v2, v3, v4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_6
    iget-boolean v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$l;->b:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Q(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_7
    :goto_4
    return-void
.end method
