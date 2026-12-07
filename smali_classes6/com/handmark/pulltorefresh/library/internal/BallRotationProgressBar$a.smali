.class Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;


# direct methods
.method constructor <init>(Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;)V
    .locals 0

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$a;->a:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$a;->a:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;

    invoke-static {v0}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->b(Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;)F

    move-result v0

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$a;->a:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;

    invoke-static {v1}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->c(Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;)I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, p1

    add-float/2addr v0, v1

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$a;->a:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;

    invoke-static {p1}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->d(Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;)Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;->c(F)V

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$a;->a:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    return-void
.end method
