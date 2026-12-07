.class Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;


# direct methods
.method constructor <init>(Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$a;->a:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;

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

    iget-object v0, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$a;->a:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;

    invoke-static {v0}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->b(Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;)Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;

    move-result-object v0

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float p1, p1, v1

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$e;->c(I)V

    iget-object p1, p0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar$a;->a:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    return-void
.end method
