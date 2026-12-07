.class public final Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/a;


# instance fields
.field private final a:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/weight/image/CircleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Z

.field private j:Z

.field private k:Z

.field private final l:Landroid/animation/Animator$AnimatorListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroid/animation/Animator$AnimatorListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/b;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->a:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/b;

    new-instance p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p2, p1}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {v0, p1}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v0, Lcom/yy/weight/image/CircleImageView;

    invoke-direct {v0, p1}, Lcom/yy/weight/image/CircleImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->d:Lcom/yy/weight/image/CircleImageView;

    new-instance p1, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView$kvoBinder$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView$kvoBinder$2;-><init>(Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->f:Lkotlin/j;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v1, 0x42600000    # 56.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-direct {p1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-direct {v2, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v1, 0x426c0000    # 59.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-direct {p1, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    neg-int v1, v1

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->xc(Z)V

    new-instance p1, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView$a;-><init>(Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->l:Landroid/animation/Animator$AnimatorListener;

    new-instance p1, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView$b;-><init>(Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->m:Landroid/animation/Animator$AnimatorListener;

    return-void
.end method

.method private final Ac()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->d:Lcom/yy/weight/image/CircleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->wc(Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;)V

    return-void
.end method

.method private final getKvoBinder()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method public static final synthetic hc(Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->k:Z

    return p0
.end method

.method public static final synthetic jc(Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method public static final synthetic lc(Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method public static final synthetic mc(Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->j:Z

    return p0
.end method

.method public static final synthetic pc(Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->i:Z

    return-void
.end method

.method public static final synthetic qc(Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->uc()V

    return-void
.end method

.method private final uc()V
    .locals 12

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->g:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->g:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->h:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->h:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->i:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v3, Landroid/widget/FrameLayout;->SCALE_X:Landroid/util/Property;

    const/4 v4, 0x2

    new-array v5, v4, [F

    fill-array-data v5, :array_0

    invoke-static {v1, v3, v5}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v5, Landroid/widget/FrameLayout;->SCALE_Y:Landroid/util/Property;

    new-array v6, v4, [F

    fill-array-data v6, :array_1

    invoke-static {v3, v5, v6}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-object v5, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v6, Landroid/widget/FrameLayout;->ALPHA:Landroid/util/Property;

    new-array v7, v4, [F

    fill-array-data v7, :array_2

    invoke-static {v5, v6, v7}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v6

    iget-object v7, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v8, "PickMeWaveView_ivSpeaking"

    invoke-static {v6, v7, v8}, Lcom/yy/base/ani/a;->b(Landroid/animation/Animator;Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v7, 0x320

    invoke-virtual {v6, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/4 v9, 0x3

    new-array v10, v9, [Landroid/animation/Animator;

    aput-object v1, v10, v2

    aput-object v3, v10, v0

    aput-object v5, v10, v4

    invoke-virtual {v6, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v6}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->l:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    iput-object v6, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->g:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v3, Landroid/widget/FrameLayout;->SCALE_X:Landroid/util/Property;

    new-array v5, v4, [F

    fill-array-data v5, :array_3

    invoke-static {v1, v3, v5}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v5, Landroid/widget/FrameLayout;->SCALE_Y:Landroid/util/Property;

    new-array v6, v4, [F

    fill-array-data v6, :array_4

    invoke-static {v3, v5, v6}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-object v5, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v6, Landroid/widget/FrameLayout;->ALPHA:Landroid/util/Property;

    new-array v10, v4, [F

    fill-array-data v10, :array_5

    invoke-static {v5, v6, v10}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v6

    iget-object v10, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v11, "PickMeWaveView_ivSpeaking1"

    invoke-static {v6, v10, v11}, Lcom/yy/base/ani/a;->b(Landroid/animation/Animator;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-array v7, v9, [Landroid/animation/Animator;

    aput-object v1, v7, v2

    aput-object v3, v7, v0

    aput-object v5, v7, v4

    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v6}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->m:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v6, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    iput-object v6, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->h:Landroid/animation/AnimatorSet;

    iget-object v3, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v4, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/c;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/c;-><init>(Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;)V

    invoke-virtual {v3, v4, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "animator"

    const-string v2, "updateSpeaking"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->Ac()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3fcccccd    # 1.6f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3fcccccd    # 1.6f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f333333    # 0.7f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3fcccccd    # 1.6f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3fcccccd    # 1.6f
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x3f333333    # 0.7f
    .end array-data
.end method

.method private static final wc(Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->i:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private final xc(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->i:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->i:Z

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->d:Lcom/yy/weight/image/CircleImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public B8()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->j:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->uc()V

    return-void
.end method

.method public Y()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->j:Z

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->xc(Z)V

    return-void
.end method

.method public destroy()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->j:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->k:Z

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->xc(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->g:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->h:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->getKvoBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final getCallback()Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->a:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/b;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onSexChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_speak_sex"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->d:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_0

    const v1, 0x7f060165

    goto :goto_0

    :cond_0
    const v1, 0x7f0600e4

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/image/CircleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_1

    const p1, 0x7f0806f2

    goto :goto_1

    :cond_1
    const p1, 0x7f0806f1

    :goto_1
    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, p1}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, p1}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public p9(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->j:Z

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->xc(Z)V

    return-void
.end method

.method public setData(Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->d:Lcom/yy/weight/image/CircleImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->getKvoBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/PickMeWaveView;->getKvoBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method
