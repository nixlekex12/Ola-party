.class public final Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter$a$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter$a;->onFinished(Lcom/opensource/svgaplayer/z;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter$a$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 5
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter$a$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;->kf(Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "binding"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v2, "binding.playerView"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object p1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter$a$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;->kf(Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v0

    :cond_1
    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v3, ""

    invoke-static {p1, v2, v3}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/animation/Animator;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter$a$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;

    invoke-static {v4}, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;->kf(Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, v4

    :goto_0
    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/f;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v4, "alpha"

    invoke-static {v0, v4, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter$a$b$a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter$a$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter$a$b$a;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/camp/GoalAnimPresenter;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
