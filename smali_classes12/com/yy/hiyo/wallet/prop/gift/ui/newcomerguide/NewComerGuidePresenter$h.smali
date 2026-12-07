.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$h;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->L(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;

.field final synthetic b:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$h;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$h;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$h;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->x(Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$h;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->t(Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$h;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->j(Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;)Lcom/yy/hiyo/wallet/databinding/s0;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/s0;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$h;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->j(Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;)Lcom/yy/hiyo/wallet/databinding/s0;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/s0;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$h;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->j(Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;)Lcom/yy/hiyo/wallet/databinding/s0;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/wallet/databinding/s0;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    sget-object v3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v5, v4, v1

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$h;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    aput v1, v4, v0

    invoke-static {v2, v3, v4}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {p1, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->z(Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;Landroid/animation/ObjectAnimator;)V

    new-instance p1, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$h$a;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$h;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$h$a;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter$h;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/NewComerGuidePresenter;->D()Landroid/view/ViewGroup;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method
