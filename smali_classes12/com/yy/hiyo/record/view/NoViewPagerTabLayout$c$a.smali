.class Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$c;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/animation/ValueAnimator;

.field final synthetic b:Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$c;Landroid/animation/ValueAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$c$a;->b:Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$c;

    iput-object p2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$c$a;->a:Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$c$a;->b:Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$c;

    iget-object v0, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$c;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$c$a;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$c$a;->b:Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$c;

    iget-object v1, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$c;->c:Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;

    iget v0, v0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$c;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout$c$a;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v1, v0, v2}, Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;->f(Lcom/yy/hiyo/record/view/NoViewPagerTabLayout;IF)V

    :cond_0
    return-void
.end method
