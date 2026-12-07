.class public final Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e$a;
    }
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Z

.field private d:Z

.field private f:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Landroid/animation/Animator$AnimatorListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->m:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/b;)V
    .locals 1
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

    iput-object p2, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->a:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/b;

    new-instance p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p2, p1}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {v0, p1}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance p1, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e$b;-><init>(Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->l:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->uc(Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;)V

    return-void
.end method

.method public static final synthetic hc(Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->c:Z

    return p0
.end method

.method public static final synthetic jc(Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->wc()V

    return-void
.end method

.method private final lc()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->b:Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;->getThemeWaveParam()Lcom/yy/hiyo/channel/base/bean/speakwave/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/speakwave/a;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const v2, 0x7f082015

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->h:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->b:Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;->getThemeWaveParam()Lcom/yy/hiyo/channel/base/bean/speakwave/a;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/speakwave/a;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    invoke-static {v0, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v3, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->b:Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;->getThemeWaveParam()Lcom/yy/hiyo/channel/base/bean/speakwave/a;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/speakwave/a;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    invoke-static {v0, v3, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->b:Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;->getThemeWaveParam()Lcom/yy/hiyo/channel/base/bean/speakwave/a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/speakwave/a;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->h:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->b:Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;->getThemeWaveParam()Lcom/yy/hiyo/channel/base/bean/speakwave/a;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/speakwave/a;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_6
    move-object v0, v1

    :goto_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const v2, 0x7f082016

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->i:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->b:Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;->getThemeWaveParam()Lcom/yy/hiyo/channel/base/bean/speakwave/a;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/speakwave/a;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_7
    move-object v3, v1

    :goto_6
    invoke-static {v0, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v3, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->b:Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;->getThemeWaveParam()Lcom/yy/hiyo/channel/base/bean/speakwave/a;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/speakwave/a;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_8
    move-object v3, v1

    :goto_7
    invoke-static {v0, v3, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->b:Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;->getThemeWaveParam()Lcom/yy/hiyo/channel/base/bean/speakwave/a;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/speakwave/a;->b()Ljava/lang/String;

    move-result-object v1

    :cond_9
    iput-object v1, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->i:Ljava/lang/String;

    goto :goto_8

    :cond_a
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    :goto_8
    return-void
.end method

.method private final mc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->f:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->f:Landroid/animation/AnimatorSet;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->g:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->g:Landroid/animation/AnimatorSet;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    return-void
.end method

.method private final pc(Landroid/animation/AnimatorSet;)V
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "ThemeSpeakWaveView"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private final qc()V
    .locals 13

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->b:Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->c:Z

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->d:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->mc()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->d:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->lc()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v4, 0x2

    new-array v5, v4, [F

    fill-array-data v5, :array_0

    invoke-static {v1, v3, v5}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v6, v4, [F

    fill-array-data v6, :array_1

    invoke-static {v3, v5, v6}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-object v5, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v7, 0x4

    new-array v8, v7, [F

    fill-array-data v8, :array_2

    invoke-static {v5, v6, v8}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v6

    iget-object v8, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v9, ""

    invoke-static {v6, v8, v9}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v10, 0x320

    invoke-virtual {v6, v10, v11}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/4 v8, 0x3

    new-array v12, v8, [Landroid/animation/Animator;

    aput-object v1, v12, v2

    aput-object v3, v12, v0

    aput-object v5, v12, v4

    invoke-virtual {v6, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v6}, Landroid/animation/Animator;->removeAllListeners()V

    const-string v1, "set"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v6}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->pc(Landroid/animation/AnimatorSet;)V

    iput-object v6, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->f:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v5, v4, [F

    fill-array-data v5, :array_3

    invoke-static {v1, v3, v5}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v12, v4, [F

    fill-array-data v12, :array_4

    invoke-static {v3, v5, v12}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-object v5, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v12, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v7, v7, [F

    fill-array-data v7, :array_5

    invoke-static {v5, v12, v7}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v7

    iget-object v12, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v6, v12, v9}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v7, v10, v11}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-array v6, v8, [Landroid/animation/Animator;

    aput-object v1, v6, v2

    aput-object v3, v6, v0

    aput-object v5, v6, v4

    invoke-virtual {v7, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v7}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->l:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x190

    invoke-virtual {v7, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    const-string v2, "set1"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v7}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->pc(Landroid/animation/AnimatorSet;)V

    iput-object v7, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->g:Landroid/animation/AnimatorSet;

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v3, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/d;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/d;-><init>(Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;)V

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
        0x0
    .end array-data
.end method

.method private static final uc(Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private final wc()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->d:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->mc()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public B8()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->qc()V

    return-void
.end method

.method public Y()V
    .locals 0

    return-void
.end method

.method public destroy()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->c:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->f:Landroid/animation/AnimatorSet;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->f:Landroid/animation/AnimatorSet;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->f:Landroid/animation/AnimatorSet;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_0
    iput-object v1, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->f:Landroid/animation/AnimatorSet;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->g:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->g:Landroid/animation/AnimatorSet;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->g:Landroid/animation/AnimatorSet;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_2
    iput-object v1, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->g:Landroid/animation/AnimatorSet;

    :cond_3
    return-void
.end method

.method public final getCallback()Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->a:Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/b;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public p9(Z)V
    .locals 0

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->d:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->wc()V

    :cond_0
    return-void
.end method

.method public setData(Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/widget/seat/speakwave/e;->b:Lcom/yy/hiyo/channel/base/bean/speakwave/SeatSpeakWaveBean;

    return-void
.end method
