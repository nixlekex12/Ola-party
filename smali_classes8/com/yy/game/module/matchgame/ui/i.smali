.class public Lcom/yy/game/module/matchgame/ui/i;
.super Lcom/yy/game/module/matchgame/ui/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/module/matchgame/a;


# instance fields
.field private O:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

.field private P:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

.field private Q:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

.field private R:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

.field private S:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private T:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private U:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private V:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private W:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;

.field private a0:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;

.field private b0:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;

.field private c0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

.field private d0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

.field private e0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

.field public f0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

.field g0:Ljava/lang/Runnable;

.field private h0:Landroid/view/View;

.field i0:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/game/framework/match/d;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/module/matchgame/ui/a;-><init>(Landroid/content/Context;Lcom/yy/hiyo/game/framework/match/d;Z)V

    new-instance p1, Lcom/yy/game/module/matchgame/ui/i$c;

    invoke-direct {p1, p0}, Lcom/yy/game/module/matchgame/ui/i$c;-><init>(Lcom/yy/game/module/matchgame/ui/i;)V

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/i;->i0:Ljava/lang/Runnable;

    return-void
.end method

.method private Cc()V
    .locals 3

    new-instance v0, Lcom/yy/game/module/matchgame/ui/i$a;

    invoke-direct {v0, p0}, Lcom/yy/game/module/matchgame/ui/i$a;-><init>(Lcom/yy/game/module/matchgame/ui/i;)V

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/i;->g0:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method static synthetic Sc(Lcom/yy/game/module/matchgame/ui/i;)Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/matchgame/ui/i;->P:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    return-object p0
.end method

.method private Tc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->b:Landroid/view/View;

    const v1, 0x7f091953

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->c:Landroid/view/ViewGroup;

    const v1, 0x7f090dfe

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/i;->O:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->c:Landroid/view/ViewGroup;

    const v1, 0x7f090e13

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/i;->P:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->c:Landroid/view/ViewGroup;

    const v1, 0x7f090e00

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/i;->S:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->c:Landroid/view/ViewGroup;

    const v1, 0x7f090e14

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/i;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->c:Landroid/view/ViewGroup;

    const v1, 0x7f091279

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/i;->c0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->c:Landroid/view/ViewGroup;

    const v1, 0x7f091dc0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/i;->W:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;

    return-void
.end method

.method private Uc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->b:Landroid/view/View;

    const v1, 0x7f091af9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->d:Landroid/view/ViewGroup;

    const v1, 0x7f090dfe

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/i;->Q:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->d:Landroid/view/ViewGroup;

    const v1, 0x7f090e13

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/i;->R:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->d:Landroid/view/ViewGroup;

    const v1, 0x7f090e00

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/i;->U:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->d:Landroid/view/ViewGroup;

    const v1, 0x7f090e14

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/i;->V:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->d:Landroid/view/ViewGroup;

    const v1, 0x7f09127a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/i;->d0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const v1, 0x7f091dc1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/i;->a0:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->d:Landroid/view/ViewGroup;

    const v1, 0x7f09127b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/i;->e0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const v1, 0x7f091dc2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/i;->b0:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;

    return-void
.end method


# virtual methods
.method public Bc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->n:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/game/module/matchgame/ui/i$b;

    invoke-direct {v1, p0}, Lcom/yy/game/module/matchgame/ui/i$b;-><init>(Lcom/yy/game/module/matchgame/ui/i;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public C9(I)V
    .locals 0

    return-void
.end method

.method public Ec(Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput v3, v1, v2

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    int-to-float v5, v5

    const/4 v6, 0x1

    aput v5, v1, v6

    const-string v5, "translationX"

    invoke-static {p1, v5, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-array v7, v0, [F

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    int-to-float v4, v4

    aput v4, v7, v2

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    aput v3, v7, v6

    invoke-static {p1, v5, v7}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v3

    const-string v4, ""

    invoke-static {v3, p0, v4}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v4, 0x50

    invoke-virtual {v1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v4, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v4, 0x118

    invoke-virtual {p1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v4, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v1, v0, v2

    aput-object p1, v0, v6

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public Ic()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/i;->i0:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Jc(Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput v3, v1, v2

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    neg-int v5, v5

    int-to-float v5, v5

    const/4 v6, 0x1

    aput v5, v1, v6

    const-string v5, "translationX"

    invoke-static {p1, v5, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-array v7, v0, [F

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    aput v4, v7, v2

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    int-to-float v3, v3

    aput v3, v7, v6

    invoke-static {p1, v5, v7}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v3

    const-string v4, ""

    invoke-static {v3, p0, v4}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v4, 0x50

    invoke-virtual {v1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v4, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v4, 0x118

    invoke-virtual {p1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v4, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v1, v0, v2

    aput-object p1, v0, v6

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public T3()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/game/module/matchgame/ui/i;->mb()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/game/module/matchgame/ui/i;->ad(Z)Z

    invoke-virtual {p0, v0}, Lcom/yy/game/module/matchgame/ui/i;->Yc(Z)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->n:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->c:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lcom/yy/game/module/matchgame/ui/i;->Ec(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->d:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lcom/yy/game/module/matchgame/ui/i;->Jc(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->x:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p0, v0}, Lcom/yy/game/module/matchgame/ui/a;->Fc(Landroid/view/View;)V

    return-void
.end method

.method public Ta(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/i;->O:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/game/module/matchgame/ui/i;->S:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x4b

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-static {v2}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/i;->S:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    if-nez p1, :cond_1

    const p1, 0x7f080159

    goto :goto_0

    :cond_1
    const p1, 0x7f08015a

    :goto_0
    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public declared-synchronized Vc()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yy/game/module/matchgame/ui/a;->z:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/game/module/matchgame/ui/a;->z:Z

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/i;->f0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->a:Lcom/yy/hiyo/game/framework/match/d;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/match/d;->Xl()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public W8(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/i;->W:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/game/module/matchgame/ui/i;->c0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->i()V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/i;->c0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/i;->P:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/i;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/game/module/matchgame/ui/i;->Yc(Z)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/i;->P:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x4b

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-static {v2}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/i;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    if-nez p1, :cond_2

    const p1, 0x7f080159

    goto :goto_0

    :cond_2
    const p1, 0x7f08015a

    :goto_0
    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public Yc(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/i;->P:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/game/module/matchgame/ui/i;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/i;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public Z0(Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/i;->W:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/yy/game/module/matchgame/ui/i;->c0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->i()V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/i;->c0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/i;->W:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/yy/game/module/matchgame/ui/i;->c0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->h()V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/i;->c0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/i;->a0:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/i;->d0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/i;->a0:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;

    invoke-virtual {p1}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->h()V

    :cond_2
    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/i;->b0:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/i;->e0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/i;->b0:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;

    invoke-virtual {p1}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->h()V

    :cond_3
    return-void
.end method

.method public ad(Z)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/i;->Q:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/yy/game/module/matchgame/ui/i;->U:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/game/module/matchgame/ui/i;->R:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/game/module/matchgame/ui/i;->V:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/i;->U:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/i;->R:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/i;->V:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/i;->U:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/i;->R:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/i;->V:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public createView(Landroid/content/Context;)V
    .locals 2

    const v0, 0x7f0c0c19

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->b:Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/game/module/matchgame/ui/i;->Tc()V

    invoke-direct {p0}, Lcom/yy/game/module/matchgame/ui/i;->Uc()V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->b:Landroid/view/View;

    const v1, 0x7f0902da

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/i;->h0:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->b:Landroid/view/View;

    const v1, 0x7f0903c1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->n:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->b:Landroid/view/View;

    const v1, 0x7f092b4f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->p:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->b:Landroid/view/View;

    const v1, 0x7f092963

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->t:Landroid/widget/TextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->WenYueXinQingNianTi:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->p:Landroid/widget/TextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->HagoTitle:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->b:Landroid/view/View;

    const v1, 0x7f0929f6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->o:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0218

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f09295e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/bubble/BubbleTextView;

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->s:Lcom/yy/weight/bubble/BubbleTextView;

    const v1, 0x7f0602b3

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/bubble/BubbleTextView;->setFillColor(I)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->s:Lcom/yy/weight/bubble/BubbleTextView;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/bubble/BubbleTextView;->setCornerRadius(F)V

    new-instance v0, Lcom/yy/weight/bubble/g;

    iget-object v1, p0, Lcom/yy/game/module/matchgame/ui/a;->s:Lcom/yy/weight/bubble/BubbleTextView;

    invoke-direct {v0, p1, v1}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->B:Lcom/yy/weight/bubble/g;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/yy/weight/bubble/g;->m(Z)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->B:Lcom/yy/weight/bubble/g;

    invoke-virtual {v0, p1}, Lcom/yy/weight/bubble/g;->l(Z)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->b:Landroid/view/View;

    const v1, 0x7f090e0b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->x:Lcom/yy/weight/image/RoundImageView;

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->b:Landroid/view/View;

    const v1, 0x7f0923ed

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->u:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->b:Landroid/view/View;

    const v1, 0x7f090a5f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/i;->f0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->u:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v1, Lcom/opensource/svgaplayer/SVGAImageView$FillMode;->Forward:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setFillMode(Lcom/opensource/svgaplayer/SVGAImageView$FillMode;)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->u:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->setClearsAfterStop(Z)V

    invoke-virtual {p0}, Lcom/yy/game/module/matchgame/ui/i;->Bc()V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->a:Lcom/yy/hiyo/game/framework/match/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/match/d;->Bq()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/i;->f0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/game/module/matchgame/ui/i;->Cc()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/i;->f0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public l3(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/game/module/matchgame/ui/i;->ad(Z)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/kvo/UserInfoKS;

    const v3, 0x7f080159

    const v4, 0x7f08015a

    const/16 v5, 0x4b

    if-nez v1, :cond_2

    iget-object v6, p0, Lcom/yy/game/module/matchgame/ui/i;->Q:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v6}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget v7, v2, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-static {v7}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v7

    invoke-static {v6, v5, v7}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v5, p0, Lcom/yy/game/module/matchgame/ui/i;->U:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const v3, 0x7f08015a

    :goto_1
    invoke-static {v5, v3}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    goto :goto_2

    :cond_2
    if-ne v1, v0, :cond_3

    iget-object v6, p0, Lcom/yy/game/module/matchgame/ui/i;->R:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v6}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget v7, v2, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-static {v7}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v7

    invoke-static {v6, v5, v7}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v5, p0, Lcom/yy/game/module/matchgame/ui/i;->V:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    if-nez v2, :cond_1

    goto :goto_1

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public mb()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/i;->W:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/yy/game/module/matchgame/ui/i;->c0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->i()V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/i;->c0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/i;->a0:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/yy/game/module/matchgame/ui/i;->d0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->i()V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/i;->d0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/i;->b0:Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/yy/game/module/matchgame/ui/i;->e0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/yy/game/module/gameroom/ui/BallTwinkleProgressBar;->i()V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/i;->e0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/i;->g0:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic setMatchAnimEndListener(Lcom/yy/base/callback/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/match/b;->a(Lcom/yy/hiyo/game/framework/match/c;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public t8(Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;->MATCHING:Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->o:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;->MATCHING_SUCCESS:Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->o:Landroid/widget/TextView;

    const v0, 0x7f1111f2

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string p1, "#999999"

    const-string v0, "#ffffff"

    invoke-virtual {p2, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "#ff4a6d"

    const-string v0, "#fff45c"

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/game/module/matchgame/ui/a;->s:Lcom/yy/weight/bubble/BubbleTextView;

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/i;->i0:Ljava/lang/Runnable;

    const-wide/16 v0, 0x168

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    :goto_0
    return-void
.end method
