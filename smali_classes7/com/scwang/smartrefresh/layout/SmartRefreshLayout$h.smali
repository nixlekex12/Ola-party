.class Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$h;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->c0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;


# direct methods
.method constructor <init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$h;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$h;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->y0:J

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$h;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->G(Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$h;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T:Lcom/scwang/smartrefresh/layout/listener/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/scwang/smartrefresh/layout/listener/d;->v0(Lcom/scwang/smartrefresh/layout/api/i;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->V:Lcom/scwang/smartrefresh/layout/listener/c;

    if-nez v0, :cond_1

    const/16 v0, 0xbb8

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->x(I)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$h;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->p0:Lcom/scwang/smartrefresh/layout/api/g;

    if-eqz v0, :cond_2

    iget v1, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->f0:I

    iget v2, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->l0:F

    int-to-float v3, v1

    mul-float v2, v2, v3

    float-to-int v2, v2

    invoke-interface {v0, p1, v1, v2}, Lcom/scwang/smartrefresh/layout/api/g;->g(Lcom/scwang/smartrefresh/layout/api/i;II)V

    :cond_2
    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$h;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->V:Lcom/scwang/smartrefresh/layout/listener/c;

    if-eqz v0, :cond_3

    iget-object v1, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->p0:Lcom/scwang/smartrefresh/layout/api/g;

    instance-of v1, v1, Lcom/scwang/smartrefresh/layout/api/f;

    if-eqz v1, :cond_3

    invoke-interface {v0, p1}, Lcom/scwang/smartrefresh/layout/listener/d;->v0(Lcom/scwang/smartrefresh/layout/api/i;)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$h;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->V:Lcom/scwang/smartrefresh/layout/listener/c;

    iget-object v1, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->p0:Lcom/scwang/smartrefresh/layout/api/g;

    check-cast v1, Lcom/scwang/smartrefresh/layout/api/f;

    iget v2, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->f0:I

    iget p1, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->l0:F

    int-to-float v3, v2

    mul-float p1, p1, v3

    float-to-int p1, p1

    invoke-interface {v0, v1, v2, p1}, Lcom/scwang/smartrefresh/layout/listener/c;->x2(Lcom/scwang/smartrefresh/layout/api/f;II)V

    :cond_3
    return-void
.end method
