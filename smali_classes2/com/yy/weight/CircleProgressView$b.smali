.class Lcom/yy/weight/CircleProgressView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/weight/CircleProgressView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field a:I

.field b:I

.field c:I

.field final synthetic d:Lcom/yy/weight/CircleProgressView;


# direct methods
.method constructor <init>(Lcom/yy/weight/CircleProgressView;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/weight/CircleProgressView$b;->d:Lcom/yy/weight/CircleProgressView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput p1, p0, Lcom/yy/weight/CircleProgressView$b;->b:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/weight/CircleProgressView$b;->c:I

    iput p2, p0, Lcom/yy/weight/CircleProgressView$b;->a:I

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/CircleProgressView$b;->a:I

    const/4 p1, 0x1

    iput p1, p0, Lcom/yy/weight/CircleProgressView$b;->b:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/weight/CircleProgressView$b;->c:I

    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/yy/weight/CircleProgressView$b;->d:Lcom/yy/weight/CircleProgressView;

    invoke-virtual {v2, p1}, Lcom/yy/weight/CircleProgressView;->setProgress(I)V

    :cond_1
    iget v2, p0, Lcom/yy/weight/CircleProgressView$b;->b:I

    iget v3, p0, Lcom/yy/weight/CircleProgressView$b;->a:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/yy/weight/CircleProgressView$b;->c:I

    if-eq v2, v0, :cond_3

    iget-object v2, p0, Lcom/yy/weight/CircleProgressView$b;->d:Lcom/yy/weight/CircleProgressView;

    invoke-virtual {v2, p1}, Lcom/yy/weight/CircleProgressView;->setProgress(I)V

    iput v1, p0, Lcom/yy/weight/CircleProgressView$b;->b:I

    goto :goto_0

    :cond_2
    iget p1, p0, Lcom/yy/weight/CircleProgressView$b;->c:I

    if-eq p1, v0, :cond_3

    add-int/2addr v2, v1

    iput v2, p0, Lcom/yy/weight/CircleProgressView$b;->b:I

    :cond_3
    :goto_0
    iput v0, p0, Lcom/yy/weight/CircleProgressView$b;->c:I

    const/16 p1, 0x64

    if-ne v0, p1, :cond_4

    iget-object v0, p0, Lcom/yy/weight/CircleProgressView$b;->d:Lcom/yy/weight/CircleProgressView;

    invoke-virtual {v0, p1}, Lcom/yy/weight/CircleProgressView;->setProgress(I)V

    :cond_4
    return-void
.end method
