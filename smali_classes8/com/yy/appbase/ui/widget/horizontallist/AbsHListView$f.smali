.class final Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "f"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$f;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$f;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    iget v1, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    if-nez v1, :cond_5

    const/4 v1, 0x1

    iput v1, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    iget v2, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->d0:I

    iget v3, v0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    sub-int/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$f;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    const/4 v3, 0x0

    iput v3, v2, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->H:I

    iget-boolean v3, v2, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->n:Z

    const/4 v4, 0x2

    if-nez v3, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$f;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setPressed(Z)V

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$f;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->j0()V

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$f;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    iget v2, v1, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->d0:I

    invoke-virtual {v1, v2, v0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->r0(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$f;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {v0}, Landroid/view/View;->refreshDrawableState()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$f;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {v1}, Landroid/view/View;->isLongClickable()Z

    move-result v1

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$f;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    iget-object v2, v2, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->M:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v3, v2, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    :cond_1
    :goto_0
    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$f;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-static {v1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->K(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$e;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$f;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    new-instance v2, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$e;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$e;-><init>(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$a;)V

    invoke-static {v1, v2}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->L(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$e;)Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$e;

    :cond_2
    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$f;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-static {v1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->K(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$n;->a()V

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$f;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-static {v1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->K(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$e;

    move-result-object v2

    int-to-long v3, v0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$f;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    iput v4, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    goto :goto_1

    :cond_4
    iput v4, v2, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    :cond_5
    :goto_1
    return-void
.end method
