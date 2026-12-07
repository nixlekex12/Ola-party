.class Lcom/yy/hiyo/user/profile/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/c;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/c$b;->a:Lcom/yy/hiyo/user/profile/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/c$b;->a:Lcom/yy/hiyo/user/profile/c;

    invoke-static {v1}, Lcom/yy/hiyo/user/profile/c;->d(Lcom/yy/hiyo/user/profile/c;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v9

    sget-object v10, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v7, v7, [F

    aput v8, v7, v6

    int-to-float v0, v0

    aput v0, v7, v5

    aput v8, v7, v4

    aput v0, v7, v3

    aput v8, v7, v2

    invoke-static {v9, v10, v7}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/c$b;->a:Lcom/yy/hiyo/user/profile/c;

    invoke-static {v1}, Lcom/yy/hiyo/user/profile/c;->d(Lcom/yy/hiyo/user/profile/c;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v9

    sget-object v10, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v7, v7, [F

    aput v8, v7, v6

    neg-int v0, v0

    int-to-float v0, v0

    aput v0, v7, v5

    aput v8, v7, v4

    aput v0, v7, v3

    aput v8, v7, v2

    invoke-static {v9, v10, v7}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lcom/yy/hiyo/user/profile/c;->c(Lcom/yy/hiyo/user/profile/c;Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/c$b;->a:Lcom/yy/hiyo/user/profile/c;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/c;->b(Lcom/yy/hiyo/user/profile/c;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/c$b;->a:Lcom/yy/hiyo/user/profile/c;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/c;->b(Lcom/yy/hiyo/user/profile/c;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/c$b;->a:Lcom/yy/hiyo/user/profile/c;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/c;->b(Lcom/yy/hiyo/user/profile/c;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/user/profile/c$b$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/c$b$a;-><init>(Lcom/yy/hiyo/user/profile/c$b;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/c$b;->a:Lcom/yy/hiyo/user/profile/c;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/c;->e(Lcom/yy/hiyo/user/profile/c;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/user/profile/c;->g:I

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/c$b;->a:Lcom/yy/hiyo/user/profile/c;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/c;->b(Lcom/yy/hiyo/user/profile/c;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/c$b;->a:Lcom/yy/hiyo/user/profile/c;

    invoke-static {v1}, Lcom/yy/hiyo/user/profile/c;->f(Lcom/yy/hiyo/user/profile/c;)Landroid/animation/Animator$AnimatorListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/c$b;->a:Lcom/yy/hiyo/user/profile/c;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/c;->b(Lcom/yy/hiyo/user/profile/c;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method
