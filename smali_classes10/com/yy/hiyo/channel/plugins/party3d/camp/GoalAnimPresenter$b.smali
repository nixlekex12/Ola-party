.class public final Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;->pf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;->kf(Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;

    move-result-object p1

    const-string v0, "binding"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v2, "GoalAnimPresenter_TAG"

    const-string v3, "onAnimationEnd2"

    invoke-static {v2, v3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;->kf(Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    iget-object p1, v1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v0, "binding.playerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method
