.class Lcom/yy/hiyo/user/profile/widget/BottomSwitchView$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;->l(FFI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/widget/BottomSwitchView$a;->a:Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/widget/BottomSwitchView$a;->a:Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;->h(Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;)Landroid/animation/ValueAnimator;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/widget/BottomSwitchView$a;->a:Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;->h(Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/widget/BottomSwitchView$a;->a:Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;->h(Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;)Landroid/animation/ValueAnimator;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/widget/BottomSwitchView$a;->a:Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;

    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v2

    aput v2, v0, v1

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v0, v1

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/widget/BottomSwitchView$a;->a:Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;->h(Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/widget/BottomSwitchView$a;->a:Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;->i(Lcom/yy/hiyo/user/profile/widget/BottomSwitchView;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method
