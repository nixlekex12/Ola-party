.class Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g$a;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g$a;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;

    iget-object v0, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->M(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g$a;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;

    iget-object v1, v1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-static {v1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->N(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)Landroid/view/VelocityTracker;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g$a;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;

    invoke-static {v2}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->a(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;)Landroid/widget/OverScroller;

    move-result-object v2

    if-eqz v1, :cond_2

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    const/16 v3, 0x3e8

    iget-object v4, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g$a;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;

    iget-object v4, v4, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-static {v4}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->s(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1, v3, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g$a;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;

    iget-object v3, v3, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-static {v3}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->t(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)I

    move-result v3

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_1

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g$a;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->b(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;Landroid/widget/OverScroller;FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g$a;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;

    iget-object v0, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    const-wide/16 v1, 0x28

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g$a;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d()V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g$a;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;

    iget-object v0, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$g;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    const/4 v1, 0x3

    iput v1, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->u0(I)V

    :cond_2
    :goto_0
    return-void
.end method
