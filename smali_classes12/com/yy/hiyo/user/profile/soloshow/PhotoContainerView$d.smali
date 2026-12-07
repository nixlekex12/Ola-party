.class public final Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$d;
.super Lcom/yy/appbase/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$d;->a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-direct {p0}, Lcom/yy/appbase/callback/f;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/callback/f;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$d;->a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->q(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$d;->a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->z(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$d;->a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->q(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$d;->a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-static {p1, v1}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->D(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$d;->a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-static {p1, v1}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->E(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;Landroid/animation/ObjectAnimator;)V

    :cond_2
    return-void
.end method
