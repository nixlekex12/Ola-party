.class public Lcom/yy/appbase/widget/barrage/BarrageShowView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/widget/barrage/BarrageShowView$b;,
        Lcom/yy/appbase/widget/barrage/BarrageShowView$c;,
        Lcom/yy/appbase/widget/barrage/BarrageShowView$a;
    }
.end annotation


# instance fields
.field protected a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/widget/barrage/b;",
            ">;"
        }
    .end annotation
.end field

.field protected b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/widget/barrage/b;",
            ">;"
        }
    .end annotation
.end field

.field protected c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/widget/barrage/b;",
            ">;"
        }
    .end annotation
.end field

.field protected d:F

.field protected f:I

.field protected g:I

.field private h:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/yy/appbase/widget/barrage/b;",
            ">;"
        }
    .end annotation
.end field

.field private i:I

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/widget/barrage/BarrageShowView$c;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/yy/appbase/widget/barrage/BarrageShowView$b;

.field private l:Z

.field private m:Ljava/util/Random;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/appbase/widget/barrage/BarrageShowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lcom/yy/appbase/widget/barrage/BarrageShowView;->Ac()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->a:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->b:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->c:Ljava/util/List;

    const p1, 0x3e99999a    # 0.3f

    iput p1, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->d:F

    const/high16 p1, 0x41200000    # 10.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->f:I

    const/high16 p1, 0x41c80000    # 25.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->g:I

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->h:Ljava/util/Queue;

    const/4 p1, 0x2

    iput p1, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->i:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->j:Ljava/util/List;

    new-instance p1, Lcom/yy/appbase/widget/barrage/BarrageShowView$b;

    invoke-direct {p1, p0}, Lcom/yy/appbase/widget/barrage/BarrageShowView$b;-><init>(Lcom/yy/appbase/widget/barrage/BarrageShowView;)V

    iput-object p1, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->k:Lcom/yy/appbase/widget/barrage/BarrageShowView$b;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->l:Z

    invoke-virtual {p0}, Lcom/yy/appbase/widget/barrage/BarrageShowView;->Ac()V

    return-void
.end method

.method private Bc(Lcom/yy/appbase/widget/barrage/a;)Lcom/yy/appbase/widget/barrage/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->h:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/widget/barrage/b;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/widget/barrage/BarrageShowView;->pc()Lcom/yy/appbase/widget/barrage/b;

    move-result-object v0

    :cond_0
    invoke-virtual {p0, v0, p1}, Lcom/yy/appbase/widget/barrage/BarrageShowView;->lc(Lcom/yy/appbase/widget/barrage/b;Lcom/yy/appbase/widget/barrage/a;)V

    return-object v0
.end method

.method private Cc()I
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->m:Ljava/util/Random;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->m:Ljava/util/Random;

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->m:Ljava/util/Random;

    iget v1, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->i:I

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    return v0
.end method

.method private Ec(Lcom/yy/appbase/widget/barrage/b;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/yy/appbase/widget/barrage/b;->h:Landroid/view/animation/Animation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/yy/appbase/widget/barrage/b;->h:Landroid/view/animation/Animation;

    :cond_1
    iget-object v0, p1, Lcom/yy/appbase/widget/barrage/b;->a:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/yy/appbase/widget/barrage/b;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->h:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic gc(Lcom/yy/appbase/widget/barrage/BarrageShowView;Lcom/yy/appbase/widget/barrage/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/widget/barrage/BarrageShowView;->Ec(Lcom/yy/appbase/widget/barrage/b;)V

    return-void
.end method

.method static synthetic hc(Lcom/yy/appbase/widget/barrage/BarrageShowView;Lcom/yy/appbase/widget/barrage/b;)Landroid/view/animation/Animation;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/widget/barrage/BarrageShowView;->mc(Lcom/yy/appbase/widget/barrage/b;)Landroid/view/animation/Animation;

    move-result-object p0

    return-object p0
.end method

.method private mc(Lcom/yy/appbase/widget/barrage/b;)Landroid/view/animation/Animation;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p1, Lcom/yy/appbase/widget/barrage/b;->d:I

    add-int/2addr v0, v1

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Lcom/yy/appbase/widget/barrage/BarrageShowView$a;

    neg-int v3, v0

    int-to-float v3, v3

    invoke-direct {v1, p0, p1, v2, v3}, Lcom/yy/appbase/widget/barrage/BarrageShowView$a;-><init>(Lcom/yy/appbase/widget/barrage/BarrageShowView;Lcom/yy/appbase/widget/barrage/b;FF)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/appbase/widget/barrage/BarrageShowView$a;

    int-to-float v3, v0

    invoke-direct {v1, p0, p1, v2, v3}, Lcom/yy/appbase/widget/barrage/BarrageShowView$a;-><init>(Lcom/yy/appbase/widget/barrage/BarrageShowView;Lcom/yy/appbase/widget/barrage/b;FF)V

    :goto_0
    int-to-float p1, v0

    iget v0, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->d:F

    div-float/2addr p1, v0

    float-to-int p1, p1

    int-to-long v2, p1

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance p1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, p1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    return-object v1
.end method

.method private qc(Lcom/yy/appbase/widget/barrage/b;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/yy/appbase/widget/barrage/b;->g:Lcom/yy/appbase/widget/barrage/BarrageShowView$c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    iget-wide v5, v0, Lcom/yy/appbase/widget/barrage/BarrageShowView$c;->a:J

    cmp-long v7, v1, v5

    if-gez v7, :cond_1

    iget-object v3, p1, Lcom/yy/appbase/widget/barrage/b;->g:Lcom/yy/appbase/widget/barrage/BarrageShowView$c;

    iget-wide v3, v3, Lcom/yy/appbase/widget/barrage/BarrageShowView$c;->a:J

    sub-long/2addr v3, v1

    :cond_1
    iget v5, p1, Lcom/yy/appbase/widget/barrage/b;->d:I

    int-to-float v5, v5

    iget v6, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->d:F

    div-float/2addr v5, v6

    float-to-long v5, v5

    const-wide/16 v7, 0x96

    add-long/2addr v5, v7

    add-long/2addr v1, v3

    add-long/2addr v1, v5

    iput-wide v1, v0, Lcom/yy/appbase/widget/barrage/BarrageShowView$c;->a:J

    iput-wide v5, p1, Lcom/yy/appbase/widget/barrage/b;->f:J

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->k:Lcom/yy/appbase/widget/barrage/BarrageShowView$b;

    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method


# virtual methods
.method protected Ac()V
    .locals 0

    return-void
.end method

.method public Fc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/widget/barrage/b;

    iget-object v2, v1, Lcom/yy/appbase/widget/barrage/b;->g:Lcom/yy/appbase/widget/barrage/BarrageShowView$c;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/widget/barrage/BarrageShowView;->uc()Lcom/yy/appbase/widget/barrage/BarrageShowView$c;

    move-result-object v2

    iput-object v2, v1, Lcom/yy/appbase/widget/barrage/b;->g:Lcom/yy/appbase/widget/barrage/BarrageShowView$c;

    invoke-direct {p0, v1}, Lcom/yy/appbase/widget/barrage/BarrageShowView;->qc(Lcom/yy/appbase/widget/barrage/b;)V

    iget-object v2, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->l:Z

    return-void
.end method

.method public clear()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->k:Lcom/yy/appbase/widget/barrage/BarrageShowView$b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public jc(Lcom/yy/appbase/widget/barrage/a;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/appbase/widget/barrage/BarrageShowView;->Bc(Lcom/yy/appbase/widget/barrage/a;)Lcom/yy/appbase/widget/barrage/b;

    move-result-object p1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p1, Lcom/yy/appbase/widget/barrage/b;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget-object v1, p1, Lcom/yy/appbase/widget/barrage/b;->a:Landroid/view/View;

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, p1, Lcom/yy/appbase/widget/barrage/b;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p1, Lcom/yy/appbase/widget/barrage/b;->d:I

    iget-object v0, p1, Lcom/yy/appbase/widget/barrage/b;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p1, Lcom/yy/appbase/widget/barrage/b;->e:I

    iget-boolean v0, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->l:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->c:Ljava/util/List;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/appbase/widget/barrage/BarrageShowView;->uc()Lcom/yy/appbase/widget/barrage/BarrageShowView$c;

    move-result-object v0

    iput-object v0, p1, Lcom/yy/appbase/widget/barrage/b;->g:Lcom/yy/appbase/widget/barrage/BarrageShowView$c;

    invoke-direct {p0, p1}, Lcom/yy/appbase/widget/barrage/BarrageShowView;->qc(Lcom/yy/appbase/widget/barrage/b;)V

    iget-object v0, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->b:Ljava/util/List;

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected lc(Lcom/yy/appbase/widget/barrage/b;Lcom/yy/appbase/widget/barrage/a;)V
    .locals 2

    invoke-virtual {p2}, Lcom/yy/appbase/widget/barrage/a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/yy/appbase/widget/barrage/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x4b

    invoke-static {v1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/appbase/widget/barrage/b;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v1, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, Lcom/yy/appbase/widget/barrage/b;->c:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/yy/appbase/widget/barrage/a;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lcom/yy/appbase/widget/barrage/b;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p2}, Lcom/yy/appbase/widget/barrage/a;->f()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1
    return-void
.end method

.method public pause()V
    .locals 7

    iget-object v0, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->k:Lcom/yy/appbase/widget/barrage/BarrageShowView$b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/widget/barrage/b;

    iget-object v2, v1, Lcom/yy/appbase/widget/barrage/b;->g:Lcom/yy/appbase/widget/barrage/BarrageShowView$c;

    if-eqz v2, :cond_0

    iget-wide v3, v2, Lcom/yy/appbase/widget/barrage/BarrageShowView$c;->a:J

    iget-wide v5, v1, Lcom/yy/appbase/widget/barrage/b;->f:J

    sub-long/2addr v3, v5

    iput-wide v3, v2, Lcom/yy/appbase/widget/barrage/BarrageShowView$c;->a:J

    :cond_0
    iget-object v2, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->l:Z

    return-void
.end method

.method protected pc()Lcom/yy/appbase/widget/barrage/b;
    .locals 7

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    const/high16 v4, 0x41880000    # 17.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v1, v4, v3, v5, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v5, v3, v4, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    :goto_0
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v5, -0x2

    iget v6, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->g:I

    invoke-direct {v4, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/high16 v5, 0x41500000    # 13.0f

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v4, v5, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v3, v3, v5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :goto_1
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/yy/weight/image/CircleImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/yy/weight/image/CircleImageView;->setBorderWidth(I)V

    iget v2, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->g:I

    invoke-virtual {v0, v3, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v2, Lcom/yy/appbase/widget/barrage/b;

    invoke-direct {v2}, Lcom/yy/appbase/widget/barrage/b;-><init>()V

    iput-object v0, v2, Lcom/yy/appbase/widget/barrage/b;->a:Landroid/view/View;

    iput-object v3, v2, Lcom/yy/appbase/widget/barrage/b;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v1, v2, Lcom/yy/appbase/widget/barrage/b;->c:Landroid/widget/TextView;

    return-object v2
.end method

.method protected uc()Lcom/yy/appbase/widget/barrage/BarrageShowView$c;
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->j:Ljava/util/List;

    invoke-direct {p0}, Lcom/yy/appbase/widget/barrage/BarrageShowView;->Cc()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/widget/barrage/BarrageShowView$c;

    return-object v0
.end method

.method protected wc(I)Lcom/yy/appbase/widget/barrage/BarrageShowView$c;
    .locals 1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->i:I

    if-lt p1, v0, :cond_1

    add-int/lit8 p1, v0, -0x1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/widget/barrage/BarrageShowView$c;

    return-object p1
.end method

.method public xc(I)V
    .locals 5

    if-lez p1, :cond_0

    iput p1, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->i:I

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const/4 p1, 0x0

    :goto_0
    iget v2, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->i:I

    if-ge p1, v2, :cond_1

    new-instance v2, Lcom/yy/appbase/widget/barrage/BarrageShowView$c;

    invoke-direct {v2, p0}, Lcom/yy/appbase/widget/barrage/BarrageShowView$c;-><init>(Lcom/yy/appbase/widget/barrage/BarrageShowView;)V

    iput-wide v0, v2, Lcom/yy/appbase/widget/barrage/BarrageShowView$c;->a:J

    iget v3, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->g:I

    iget v4, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->f:I

    add-int/2addr v3, v4

    mul-int v3, v3, p1

    iput v3, v2, Lcom/yy/appbase/widget/barrage/BarrageShowView$c;->b:I

    iget-object v3, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->j:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->g:I

    mul-int p1, p1, v2

    iget v0, p0, Lcom/yy/appbase/widget/barrage/BarrageShowView;->f:I

    add-int/lit8 v2, v2, -0x1

    mul-int v0, v0, v2

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    return-void
.end method
