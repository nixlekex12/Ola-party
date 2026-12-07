.class public final Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Vie\u2026fectAnimBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->d:Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;

    sget-object p2, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->SUB_MODE_SCENE_VIDEO:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    invoke-static {p2}, Lcom/yy/appbase/resource/file/ResPersistUtils;->h(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;->b:Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;

    const-string v1, "dir"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->setExtCacheDir(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;->i:Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->setExtCacheDir(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->M3()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final B3(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x7

    if-le v0, v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "..."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method private final C3(Z)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->h:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->z3()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->f:Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/e;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/e;->a(Z)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doCallback "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PickMeMatchEffectView"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static final D3(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->C3(Z)V

    return-void
.end method

.method private final H3(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->d:Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;->b:Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView$a;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->setOnVideoStateListener(Lcom/yy/hiyo/channel/base/alphaplayer/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->d:Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;->b:Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;->a()Lcom/yy/hiyo/dyres/inner/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/dyres/inner/d;->f()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->wc(Ljava/lang/String;Z)V

    return-void
.end method

.method private final J3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->d:Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;->j:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "alpha"

    invoke-static {v0, v2, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView$b;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final K3(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->d:Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;->i:Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView$c;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->setOnVideoStateListener(Lcom/yy/hiyo/channel/base/alphaplayer/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->d:Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;->i:Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;->b()Lcom/yy/hiyo/dyres/inner/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/dyres/inner/d;->f()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->wc(Ljava/lang/String;Z)V

    return-void
.end method

.method private final L3()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->g:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->d:Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.matchEffectCenterHeadBgIv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v0, v2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const/4 v2, 0x3

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    const-string v4, "scaleX"

    invoke-static {v0, v4, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-array v2, v2, [F

    fill-array-data v2, :array_1

    const-string v5, "scaleY"

    invoke-static {v0, v5, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v4, 0x2

    new-array v4, v4, [Landroid/animation/Animator;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    const/4 v3, 0x1

    aput-object v2, v4, v3

    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v2, Landroidx/interpolator/view/animation/a;

    invoke-direct {v2}, Landroidx/interpolator/view/animation/a;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    const-string v2, "ScaleInLeftAnimator"

    invoke-static {v1, v0, v2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->g:Landroid/animation/AnimatorSet;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final M3()V
    .locals 8

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3f638e39

    mul-float v1, v1, v0

    const v2, 0x3de38e39

    mul-float v2, v2, v0

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->d:Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;

    iget-object v3, v3, Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;->i:Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;

    const-string v4, "binding.matchEffectCenterVideoView"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz v4, :cond_8

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    float-to-int v1, v1

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x3e2aaaab

    mul-float v1, v1, v0

    const v3, 0x3ea22222

    mul-float v3, v3, v0

    sub-float/2addr v3, v2

    const v2, 0x3d2aaaab

    mul-float v2, v2, v0

    const/4 v4, 0x1

    int-to-float v4, v4

    sub-float/2addr v2, v4

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->d:Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;

    iget-object v4, v4, Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;->k:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->d:Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;

    iget-object v4, v4, Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;->k:Lcom/yy/weight/image/CircleImageView;

    const-string v6, "binding.matchEffectLeftAvatar"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_0

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    float-to-int v7, v1

    iput v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    float-to-int v7, v2

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    float-to-int v7, v3

    iput v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->d:Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;

    iget-object v4, v4, Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;->o:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->d:Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;

    iget-object v4, v4, Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;->o:Lcom/yy/weight/image/CircleImageView;

    const-string v6, "binding.matchEffectRightAvatar"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_2

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    float-to-int v1, v1

    iput v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    float-to-int v1, v2

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    float-to-int v1, v3

    iput v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    const v1, 0x3e16c16c

    mul-float v1, v1, v0

    const v2, 0x3e016c17

    mul-float v0, v0, v2

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->d:Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-eqz v2, :cond_5

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->d:Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;

    iget-object v4, v4, Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v5, "binding.matchEffectCenterHeadIv"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_4

    float-to-int v6, v1

    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    float-to-int v6, v0

    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_2
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->d:Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->d:Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;

    iget-object v4, v4, Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v5, "binding.matchEffectCenterHeadBgIv"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_6

    float-to-int v1, v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_3
    return-void

    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->D3(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;)V

    return-void
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->C3(Z)V

    return-void
.end method

.method private final setCharmInfo(Lcom/yy/hiyo/channel/plugins/pickme/bean/b;)V
    .locals 11

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->e()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->e()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v2

    :cond_3
    invoke-direct {p0, v3}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->B3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->c()I

    move-result v4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->i()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v1, v5, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    :cond_4
    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->i()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v5, v5, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    if-nez v5, :cond_6

    goto :goto_1

    :cond_6
    move-object v2, v5

    :cond_7
    :goto_1
    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->B3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->g()I

    move-result v5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->a()J

    move-result-wide v6

    const/4 v8, 0x1

    invoke-static {v6, v7, v8}, Lcom/yy/base/utils/p1;->t(JI)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->d:Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;

    iget-object v7, v7, Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;->k:Lcom/yy/weight/image/CircleImageView;

    const-string v8, "binding.matchEffectLeftAvatar"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x3c

    int-to-float v8, v8

    invoke-static {v8}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v9

    invoke-static {v8}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v10

    invoke-static {v7}, Lcom/hiyo/hgimage/HgImageLoader;->t(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v7

    invoke-virtual {v7, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->d:Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "binding.matchEffectLeftIndexTv"

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->d:Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;

    iget-object v3, v3, Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez v4, :cond_8

    invoke-static {v3}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->d:Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_8
    invoke-static {v3}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->d:Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;->o:Lcom/yy/weight/image/CircleImageView;

    const-string v3, "binding.matchEffectRightAvatar"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v8}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-static {v0}, Lcom/hiyo/hgimage/HgImageLoader;->t(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->d:Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "binding.matchEffectRightIndexTv"

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->d:Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez v5, :cond_9

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->d:Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_9
    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->d:Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->d:Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;->m:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->b()Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->d:Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;->q:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->b()Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->d:Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->b()Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->d:Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->b()Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;->d()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;)Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->d:Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;

    return-object p0
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->h:Z

    return p0
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->J3()V

    return-void
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->K3(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;)V

    return-void
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->L3()V

    return-void
.end method

.method private final z3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->d:Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;->b:Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->destroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->d:Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;->i:Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->destroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->g:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->g:Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->d:Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;->j:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->d:Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    return-void
.end method


# virtual methods
.method public final N3(Lcom/yy/hiyo/channel/plugins/pickme/bean/b;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/pickme/bean/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->h:Z

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->b()Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->d:Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/databinding/h;->j:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v1, "binding.matchEffectCharmInfoView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->b()Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;

    move-result-object v0

    const-string v1, "matchUserInfo.effectConfig"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->H3(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/b;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->setCharmInfo(Lcom/yy/hiyo/channel/plugins/pickme/bean/b;)V

    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "PickMeMatchEffectView"

    const-string v2, "startMatchEffect config error!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->C3(Z)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->h:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/c;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final setPlayMatchEffectEnd(Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "playMatchEffectEnd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeMatchEffectView;->f:Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/e;

    return-void
.end method
