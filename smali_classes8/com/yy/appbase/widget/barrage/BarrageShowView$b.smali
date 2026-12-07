.class public Lcom/yy/appbase/widget/barrage/BarrageShowView$b;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/widget/barrage/BarrageShowView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/widget/barrage/BarrageShowView;


# direct methods
.method constructor <init>(Lcom/yy/appbase/widget/barrage/BarrageShowView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView$b;->a:Lcom/yy/appbase/widget/barrage/BarrageShowView;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/appbase/widget/barrage/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/yy/appbase/widget/barrage/b;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x35

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v1, p1, Lcom/yy/appbase/widget/barrage/b;->d:I

    neg-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto :goto_0

    :cond_1
    const/16 v1, 0x33

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v1, p1, Lcom/yy/appbase/widget/barrage/b;->d:I

    neg-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    :goto_0
    iget-object v1, p1, Lcom/yy/appbase/widget/barrage/b;->g:Lcom/yy/appbase/widget/barrage/BarrageShowView$c;

    iget v1, v1, Lcom/yy/appbase/widget/barrage/BarrageShowView$c;->b:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v1, p1, Lcom/yy/appbase/widget/barrage/b;->a:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView$b;->a:Lcom/yy/appbase/widget/barrage/BarrageShowView;

    iget-object v2, p1, Lcom/yy/appbase/widget/barrage/b;->a:Landroid/view/View;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView$b;->a:Lcom/yy/appbase/widget/barrage/BarrageShowView;

    invoke-static {v0, p1}, Lcom/yy/appbase/widget/barrage/BarrageShowView;->hc(Lcom/yy/appbase/widget/barrage/BarrageShowView;Lcom/yy/appbase/widget/barrage/b;)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p1, Lcom/yy/appbase/widget/barrage/b;->h:Landroid/view/animation/Animation;

    iget-object v1, p1, Lcom/yy/appbase/widget/barrage/b;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView$b;->a:Lcom/yy/appbase/widget/barrage/BarrageShowView;

    iget-object v0, v0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView$b;->a:Lcom/yy/appbase/widget/barrage/BarrageShowView;

    iget-object v0, v0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
