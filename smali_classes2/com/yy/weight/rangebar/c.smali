.class public final synthetic Lcom/yy/weight/rangebar/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yy/weight/rangebar/RangeProgressBar;

.field public final synthetic b:Landroid/animation/ValueAnimator;

.field public final synthetic c:Landroid/animation/ValueAnimator;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/weight/rangebar/RangeProgressBar;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/weight/rangebar/c;->a:Lcom/yy/weight/rangebar/RangeProgressBar;

    iput-object p2, p0, Lcom/yy/weight/rangebar/c;->b:Landroid/animation/ValueAnimator;

    iput-object p3, p0, Lcom/yy/weight/rangebar/c;->c:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/weight/rangebar/c;->a:Lcom/yy/weight/rangebar/RangeProgressBar;

    iget-object v1, p0, Lcom/yy/weight/rangebar/c;->b:Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lcom/yy/weight/rangebar/c;->c:Landroid/animation/ValueAnimator;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/weight/rangebar/RangeProgressBar;->b(Lcom/yy/weight/rangebar/RangeProgressBar;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V

    return-void
.end method
