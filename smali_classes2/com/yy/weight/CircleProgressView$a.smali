.class Lcom/yy/weight/CircleProgressView$a;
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
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/weight/CircleProgressView;


# direct methods
.method constructor <init>(Lcom/yy/weight/CircleProgressView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/weight/CircleProgressView$a;->a:Lcom/yy/weight/CircleProgressView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/yy/weight/CircleProgressView$a;->a:Lcom/yy/weight/CircleProgressView;

    invoke-virtual {v0, p1}, Lcom/yy/weight/CircleProgressView;->setProgress(I)V

    return-void
.end method
