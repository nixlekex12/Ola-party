.class public Lcom/tp/adx/sdk/ui/views/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/tp/adx/sdk/ui/views/CountDownAnimiView;


# direct methods
.method public constructor <init>(Lcom/tp/adx/sdk/ui/views/CountDownAnimiView;)V
    .locals 0

    iput-object p1, p0, Lcom/tp/adx/sdk/ui/views/a;->a:Lcom/tp/adx/sdk/ui/views/CountDownAnimiView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/views/a;->a:Lcom/tp/adx/sdk/ui/views/CountDownAnimiView;

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p1, v1

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float p1, p1, v1

    float-to-int p1, p1

    iput p1, v0, Lcom/tp/adx/sdk/ui/views/CountDownAnimiView;->i:I

    iget-object v2, v0, Lcom/tp/adx/sdk/ui/views/CountDownAnimiView;->j:Lcom/tp/adx/sdk/ui/views/CountDownAnimiView$a;

    if-eqz v2, :cond_1

    iget v0, v0, Lcom/tp/adx/sdk/ui/views/CountDownAnimiView;->h:I

    int-to-float p1, p1

    div-float/2addr p1, v1

    int-to-float v1, v0

    mul-float p1, p1, v1

    float-to-int p1, p1

    sub-int/2addr v0, p1

    check-cast v2, Lcom/tp/adx/sdk/ui/views/d;

    iget-object p1, v2, Lcom/tp/adx/sdk/ui/views/d;->a:Lcom/tp/adx/sdk/ui/views/c;

    iget v1, p1, Lcom/tp/adx/sdk/ui/views/c;->n:I

    if-eq v0, v1, :cond_0

    iput v0, p1, Lcom/tp/adx/sdk/ui/views/c;->n:I

    iget-object p1, p1, Lcom/tp/adx/sdk/ui/views/c;->k:Lcom/tp/adx/open/TPInnerAdListener;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/tp/adx/open/TPInnerAdListener;->onCountDown(I)V

    :cond_0
    iget-object p1, v2, Lcom/tp/adx/sdk/ui/views/d;->a:Lcom/tp/adx/sdk/ui/views/c;

    iget v1, p1, Lcom/tp/adx/sdk/ui/views/c;->f:I

    iget v2, p1, Lcom/tp/adx/sdk/ui/views/c;->i:I

    sub-int/2addr v1, v2

    if-lt v1, v0, :cond_1

    iget-boolean v0, p1, Lcom/tp/adx/sdk/ui/views/c;->j:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/tp/adx/sdk/ui/views/c;->d(Lcom/tp/adx/sdk/ui/views/c;Z)Z

    :cond_1
    iget-object p1, p0, Lcom/tp/adx/sdk/ui/views/a;->a:Lcom/tp/adx/sdk/ui/views/CountDownAnimiView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
