.class public final Lcom/yy/voice/officialvoice/record/g;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:F

.field private c:F

.field private d:I

.field private f:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Z

.field private h:Z

.field private i:J

.field private j:J

.field private k:Z

.field private l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/voice/base/offlinevoice/VoiceScene;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Lcom/yy/voice/officialvoice/record/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final o:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lcom/yy/voice/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/voice/base/offlinevoice/VoiceScene;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/voice/base/offlinevoice/VoiceScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "scene"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    const-string p1, "RecordView"

    iput-object p1, p0, Lcom/yy/voice/officialvoice/record/g;->a:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/voice/officialvoice/record/g;->k:Z

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/voice/officialvoice/record/g;->l:Ljava/lang/String;

    sget-object p1, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceScene;->CHANNEL:Lcom/yy/hiyo/voice/base/offlinevoice/VoiceScene;

    iput-object p1, p0, Lcom/yy/voice/officialvoice/record/g;->m:Lcom/yy/hiyo/voice/base/offlinevoice/VoiceScene;

    new-instance p1, Lcom/yy/voice/officialvoice/record/c;

    invoke-direct {p1, p0}, Lcom/yy/voice/officialvoice/record/c;-><init>(Lcom/yy/voice/officialvoice/record/g;)V

    iput-object p1, p0, Lcom/yy/voice/officialvoice/record/g;->o:Ljava/lang/Runnable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/voice/databinding/a;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/voice/databinding/a;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/voice/databinding/a;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/voice/databinding/a;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Voi\u2026atRecordBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/voice/officialvoice/record/g;->p:Lcom/yy/voice/databinding/a;

    invoke-direct {p0}, Lcom/yy/voice/officialvoice/record/g;->uc()V

    iget-object p1, p1, Lcom/yy/voice/databinding/a;->l:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance v0, Lcom/yy/voice/officialvoice/record/d;

    invoke-direct {v0, p0}, Lcom/yy/voice/officialvoice/record/d;-><init>(Lcom/yy/voice/officialvoice/record/g;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object p2, p0, Lcom/yy/voice/officialvoice/record/g;->m:Lcom/yy/hiyo/voice/base/offlinevoice/VoiceScene;

    return-void
.end method

.method private final Ac()Landroid/animation/AnimatorSet;
    .locals 9

    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/g;->p:Lcom/yy/voice/databinding/a;

    iget-object v0, v0, Lcom/yy/voice/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/4 v1, 0x2

    new-array v2, v1, [F

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v3

    const/4 v4, 0x0

    aput v3, v2, v4

    iget-object v3, p0, Lcom/yy/voice/officialvoice/record/g;->p:Lcom/yy/voice/databinding/a;

    iget-object v3, v3, Lcom/yy/voice/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v3

    iget-object v5, p0, Lcom/yy/voice/officialvoice/record/g;->p:Lcom/yy/voice/databinding/a;

    iget-object v5, v5, Lcom/yy/voice/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    div-int/2addr v5, v1

    int-to-float v5, v5

    add-float/2addr v3, v5

    iget v5, p0, Lcom/yy/voice/officialvoice/record/g;->b:F

    sub-float/2addr v3, v5

    const/4 v5, 0x1

    aput v3, v2, v5

    const-string v3, "translationX"

    invoke-static {v0, v3, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/voice/officialvoice/record/g;->p:Lcom/yy/voice/databinding/a;

    iget-object v2, v2, Lcom/yy/voice/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-array v3, v1, [F

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v6

    aput v6, v3, v4

    iget-object v6, p0, Lcom/yy/voice/officialvoice/record/g;->p:Lcom/yy/voice/databinding/a;

    iget-object v6, v6, Lcom/yy/voice/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v6

    iget-object v7, p0, Lcom/yy/voice/officialvoice/record/g;->p:Lcom/yy/voice/databinding/a;

    iget-object v7, v7, Lcom/yy/voice/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v7}, Landroid/view/View;->getY()F

    move-result v7

    sub-float/2addr v6, v7

    aput v6, v3, v5

    const-string v6, "translationY"

    invoke-static {v2, v6, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/voice/officialvoice/record/g;->p:Lcom/yy/voice/databinding/a;

    iget-object v3, v3, Lcom/yy/voice/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-array v6, v1, [F

    fill-array-data v6, :array_0

    const-string v7, "scaleX"

    invoke-static {v3, v7, v6}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-object v6, p0, Lcom/yy/voice/officialvoice/record/g;->p:Lcom/yy/voice/databinding/a;

    iget-object v6, v6, Lcom/yy/voice/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-array v7, v1, [F

    fill-array-data v7, :array_1

    const-string v8, "scaleY"

    invoke-static {v6, v8, v7}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v7

    const-string v8, ""

    invoke-static {v7, p0, v8}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const/4 v8, 0x4

    new-array v8, v8, [Landroid/animation/Animator;

    aput-object v0, v8, v4

    aput-object v2, v8, v5

    aput-object v3, v8, v1

    const/4 v0, 0x3

    aput-object v6, v8, v0

    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v7, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const-string v0, "set"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v7

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private final Bc(F)V
    .locals 1

    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/g;->p:Lcom/yy/voice/databinding/a;

    iget-object v0, v0, Lcom/yy/voice/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method private final Cc(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    const/4 v2, 0x1

    if-nez p1, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_d

    iget-object p1, p0, Lcom/yy/voice/officialvoice/record/g;->p:Lcom/yy/voice/databinding/a;

    iget-object p1, p1, Lcom/yy/voice/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    invoke-direct {p0}, Lcom/yy/voice/officialvoice/record/g;->getRecordRect()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object v1, p0, Lcom/yy/voice/officialvoice/record/g;->n:Lcom/yy/voice/officialvoice/record/a;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/yy/voice/officialvoice/record/a;->e()Z

    move-result v1

    if-ne v1, v2, :cond_5

    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_7

    iget-object p1, p0, Lcom/yy/voice/officialvoice/record/g;->n:Lcom/yy/voice/officialvoice/record/a;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/yy/voice/officialvoice/record/a;->q0()V

    :cond_6
    return v2

    :cond_7
    iget-object v1, p0, Lcom/yy/voice/officialvoice/record/g;->n:Lcom/yy/voice/officialvoice/record/a;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/yy/voice/officialvoice/record/a;->k()Z

    move-result v1

    iput-boolean v1, p0, Lcom/yy/voice/officialvoice/record/g;->k:Z

    :cond_8
    iget-boolean v1, p0, Lcom/yy/voice/officialvoice/record/g;->k:Z

    if-nez v1, :cond_a

    iget-object v1, p0, Lcom/yy/voice/officialvoice/record/g;->l:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/yy/voice/officialvoice/record/g;->n:Lcom/yy/voice/officialvoice/record/a;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/yy/voice/officialvoice/record/a;->g()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v2, 0x7f1117af

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_9
    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/voice/officialvoice/record/g;->l:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v2, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_4

    :cond_a
    iget-boolean v0, p0, Lcom/yy/voice/officialvoice/record/g;->g:Z

    if-nez v0, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/voice/officialvoice/record/g;->j:J

    sub-long/2addr v0, v2

    invoke-direct {p0}, Lcom/yy/voice/officialvoice/record/g;->Kc()V

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-gez v4, :cond_b

    iget-object v2, p0, Lcom/yy/voice/officialvoice/record/g;->o:Ljava/lang/Runnable;

    const/16 v3, 0x3e8

    int-to-long v3, v3

    sub-long/2addr v3, v0

    invoke-static {v2, v3, v4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_4

    :cond_b
    invoke-direct {p0}, Lcom/yy/voice/officialvoice/record/g;->startRecord()V

    :cond_c
    :goto_4
    move v0, p1

    goto :goto_8

    :cond_d
    :goto_5
    const/4 v3, 0x2

    if-nez p1, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_10

    iget-boolean p1, p0, Lcom/yy/voice/officialvoice/record/g;->k:Z

    if-eqz p1, :cond_13

    iget-boolean p1, p0, Lcom/yy/voice/officialvoice/record/g;->g:Z

    if-nez p1, :cond_13

    int-to-float p1, v1

    iget v3, p0, Lcom/yy/voice/officialvoice/record/g;->b:F

    cmpg-float v4, p1, v3

    if-gez v4, :cond_13

    iget v4, p0, Lcom/yy/voice/officialvoice/record/g;->c:F

    cmpl-float v4, p1, v4

    if-lez v4, :cond_13

    sub-float/2addr p1, v3

    invoke-direct {p0, p1}, Lcom/yy/voice/officialvoice/record/g;->Bc(F)V

    iget p1, p0, Lcom/yy/voice/officialvoice/record/g;->d:I

    if-ge v1, p1, :cond_f

    goto :goto_6

    :cond_f
    const/4 v2, 0x0

    :goto_6
    iput-boolean v2, p0, Lcom/yy/voice/officialvoice/record/g;->h:Z

    invoke-direct {p0, v2}, Lcom/yy/voice/officialvoice/record/g;->qc(Z)V

    goto :goto_8

    :cond_10
    :goto_7
    if-nez p1, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_13

    iget-boolean p1, p0, Lcom/yy/voice/officialvoice/record/g;->k:Z

    if-eqz p1, :cond_13

    iget-object p1, p0, Lcom/yy/voice/officialvoice/record/g;->o:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yy/voice/officialvoice/record/g;->j:J

    iget-boolean p1, p0, Lcom/yy/voice/officialvoice/record/g;->h:Z

    if-eqz p1, :cond_12

    invoke-direct {p0}, Lcom/yy/voice/officialvoice/record/g;->pc()V

    goto :goto_8

    :cond_12
    invoke-direct {p0}, Lcom/yy/voice/officialvoice/record/g;->xc()V

    :cond_13
    :goto_8
    return v0
.end method

.method private static final Fc(Lcom/yy/voice/officialvoice/record/g;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/voice/officialvoice/record/g;->g:Z

    iput-boolean v0, p0, Lcom/yy/voice/officialvoice/record/g;->h:Z

    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/g;->p:Lcom/yy/voice/databinding/a;

    iget-object v0, v0, Lcom/yy/voice/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/voice/officialvoice/record/g;->Ic()V

    return-void
.end method

.method private final Ic()V
    .locals 2

    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/g;->p:Lcom/yy/voice/databinding/a;

    iget-object v0, v0, Lcom/yy/voice/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/g;->p:Lcom/yy/voice/databinding/a;

    iget-object v0, v0, Lcom/yy/voice/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/g;->p:Lcom/yy/voice/databinding/a;

    iget-object v0, v0, Lcom/yy/voice/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/g;->p:Lcom/yy/voice/databinding/a;

    iget-object v0, v0, Lcom/yy/voice/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method private final Kc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/g;->p:Lcom/yy/voice/databinding/a;

    iget-object v0, v0, Lcom/yy/voice/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    invoke-direct {p0, v1}, Lcom/yy/voice/officialvoice/record/g;->qc(Z)V

    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/g;->p:Lcom/yy/voice/databinding/a;

    iget-object v0, v0, Lcom/yy/voice/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v1, Lcom/yy/voice/officialvoice/record/f;

    invoke-direct {v1, p0}, Lcom/yy/voice/officialvoice/record/f;-><init>(Lcom/yy/voice/officialvoice/record/g;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/voice/officialvoice/record/g;->i:J

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yy/voice/officialvoice/record/g;->Oc(J)V

    return-void
.end method

.method private static final Mc(Lcom/yy/voice/officialvoice/record/g;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/g;->p:Lcom/yy/voice/databinding/a;

    iget-object v0, v0, Lcom/yy/voice/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    iget-object v1, p0, Lcom/yy/voice/officialvoice/record/g;->p:Lcom/yy/voice/databinding/a;

    iget-object v1, v1, Lcom/yy/voice/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    add-float/2addr v0, v1

    iput v0, p0, Lcom/yy/voice/officialvoice/record/g;->b:F

    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/g;->p:Lcom/yy/voice/databinding/a;

    iget-object v0, v0, Lcom/yy/voice/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/yy/voice/officialvoice/record/g;->c:F

    return-void
.end method

.method private final Nc()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/q1;->p(Landroid/content/Context;)Landroid/os/Vibrator;

    move-result-object v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x96

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v3, v4, :cond_0

    const/4 v3, -0x1

    invoke-static {v1, v2, v3}, Lcom/yy/appbase/util/a0;->a(JI)Landroid/os/VibrationEffect;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/appbase/util/b0;->a(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic gc(Lcom/yy/voice/officialvoice/record/g;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/voice/officialvoice/record/g;->mc(Lcom/yy/voice/officialvoice/record/g;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private final getRecordRect()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/g;->n:Lcom/yy/voice/officialvoice/record/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/voice/officialvoice/record/a;->getRecordIconRect()Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    :cond_1
    return-object v0
.end method

.method public static synthetic hc(Lcom/yy/voice/officialvoice/record/g;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/voice/officialvoice/record/g;->Mc(Lcom/yy/voice/officialvoice/record/g;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/voice/officialvoice/record/g;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/voice/officialvoice/record/g;->Fc(Lcom/yy/voice/officialvoice/record/g;)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/voice/officialvoice/record/g;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/voice/officialvoice/record/g;->wc(Lcom/yy/voice/officialvoice/record/g;)V

    return-void
.end method

.method private static final mc(Lcom/yy/voice/officialvoice/record/g;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/voice/officialvoice/record/g;->Cc(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private final pc()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/voice/officialvoice/record/g;->g:Z

    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/g;->n:Lcom/yy/voice/officialvoice/record/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/voice/officialvoice/record/a;->c(Z)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/voice/officialvoice/record/g;->Ac()Landroid/animation/AnimatorSet;

    move-result-object v0

    new-instance v1, Lcom/yy/voice/officialvoice/record/g$a;

    invoke-direct {v1, p0}, Lcom/yy/voice/officialvoice/record/g$a;-><init>(Lcom/yy/voice/officialvoice/record/g;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private final qc(Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/g;->f:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/voice/officialvoice/record/g;->f:Ljava/lang/Boolean;

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/voice/officialvoice/record/g;->p:Lcom/yy/voice/databinding/a;

    iget-object p1, p1, Lcom/yy/voice/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v2, 0x7f081aac

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/voice/officialvoice/record/g;->p:Lcom/yy/voice/databinding/a;

    iget-object p1, p1, Lcom/yy/voice/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v2, 0x7f081870

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/voice/officialvoice/record/g;->m:Lcom/yy/hiyo/voice/base/offlinevoice/VoiceScene;

    sget-object v2, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceScene;->CHANNEL:Lcom/yy/hiyo/voice/base/offlinevoice/VoiceScene;

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/yy/voice/officialvoice/record/g;->p:Lcom/yy/voice/databinding/a;

    iget-object p1, p1, Lcom/yy/voice/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v2, 0x7f081864

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/voice/officialvoice/record/g;->p:Lcom/yy/voice/databinding/a;

    iget-object p1, p1, Lcom/yy/voice/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v2, 0x7f081865

    :goto_0
    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/voice/officialvoice/record/g;->p:Lcom/yy/voice/databinding/a;

    iget-object p1, p1, Lcom/yy/voice/databinding/a;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/voice/officialvoice/record/g;->p:Lcom/yy/voice/databinding/a;

    iget-object p1, p1, Lcom/yy/voice/databinding/a;->j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/voice/officialvoice/record/g;->p:Lcom/yy/voice/databinding/a;

    iget-object p1, p1, Lcom/yy/voice/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v2, 0x7f081aaa

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/voice/officialvoice/record/g;->p:Lcom/yy/voice/databinding/a;

    iget-object p1, p1, Lcom/yy/voice/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v2, 0x7f081871

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/voice/officialvoice/record/g;->p:Lcom/yy/voice/databinding/a;

    iget-object p1, p1, Lcom/yy/voice/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v2, 0x7f081866

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/voice/officialvoice/record/g;->m:Lcom/yy/hiyo/voice/base/offlinevoice/VoiceScene;

    sget-object v3, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceScene;->CHANNEL:Lcom/yy/hiyo/voice/base/offlinevoice/VoiceScene;

    if-ne p1, v3, :cond_3

    iget-object p1, p0, Lcom/yy/voice/officialvoice/record/g;->p:Lcom/yy/voice/databinding/a;

    iget-object p1, p1, Lcom/yy/voice/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/voice/officialvoice/record/g;->p:Lcom/yy/voice/databinding/a;

    iget-object p1, p1, Lcom/yy/voice/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v2, 0x7f081867

    :goto_1
    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/voice/officialvoice/record/g;->p:Lcom/yy/voice/databinding/a;

    iget-object p1, p1, Lcom/yy/voice/databinding/a;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/voice/officialvoice/record/g;->p:Lcom/yy/voice/databinding/a;

    iget-object p1, p1, Lcom/yy/voice/databinding/a;->j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/voice/officialvoice/record/g;->p:Lcom/yy/voice/databinding/a;

    iget-object p1, p1, Lcom/yy/voice/databinding/a;->j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v0, 0x1

    const-string v1, "record_wave.svga"

    invoke-static {p1, v1, v0}, Lcom/yy/framework/core/ui/svga/i;->m(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Z)V

    :goto_2
    return-void
.end method

.method private final startRecord()V
    .locals 3

    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/g;->n:Lcom/yy/voice/officialvoice/record/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/voice/officialvoice/record/a;->startRecord()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/yy/voice/officialvoice/record/g;->Nc()V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f1118ce

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/yy/voice/officialvoice/record/g;->Ec()V

    :goto_1
    return-void
.end method

.method private final uc()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/yy/voice/officialvoice/record/g;->d:I

    return-void
.end method

.method private static final wc(Lcom/yy/voice/officialvoice/record/g;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/voice/officialvoice/record/g;->startRecord()V

    return-void
.end method

.method private final xc()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/voice/officialvoice/record/g;->i:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/g;->n:Lcom/yy/voice/officialvoice/record/a;

    if-gez v4, :cond_1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/yy/voice/officialvoice/record/a;->c(Z)V

    :cond_0
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v2, 0x7f1118ce

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/voice/officialvoice/record/a;->E2()V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/yy/voice/officialvoice/record/g;->Ec()V

    return-void
.end method


# virtual methods
.method public final Ec()V
    .locals 1

    new-instance v0, Lcom/yy/voice/officialvoice/record/e;

    invoke-direct {v0, p0}, Lcom/yy/voice/officialvoice/record/e;-><init>(Lcom/yy/voice/officialvoice/record/g;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Jc(ZLjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "disableTips"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/yy/voice/officialvoice/record/g;->k:Z

    iput-object p2, p0, Lcom/yy/voice/officialvoice/record/g;->l:Ljava/lang/String;

    return-void
.end method

.method public final Oc(J)V
    .locals 6

    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/g;->p:Lcom/yy/voice/databinding/a;

    iget-object v0, v0, Lcom/yy/voice/databinding/a;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, 0x3c

    int-to-long v2, v2

    div-long v4, p1, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v1, v5

    rem-long/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v1, p2

    const-string p1, "%d:%02d"

    invoke-static {p1, v1}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setBarHeight(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/g;->p:Lcom/yy/voice/databinding/a;

    iget-object v0, v0, Lcom/yy/voice/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    if-le p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/g;->p:Lcom/yy/voice/databinding/a;

    iget-object v0, v0, Lcom/yy/voice/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    add-int/lit8 p1, p1, -0x2

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/yy/voice/officialvoice/record/g;->p:Lcom/yy/voice/databinding/a;

    iget-object p1, p1, Lcom/yy/voice/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYView;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setViewCallback(Lcom/yy/voice/officialvoice/record/a;)V
    .locals 1
    .param p1    # Lcom/yy/voice/officialvoice/record/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/voice/officialvoice/record/g;->n:Lcom/yy/voice/officialvoice/record/a;

    invoke-interface {p1}, Lcom/yy/voice/officialvoice/record/a;->g()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/yy/voice/officialvoice/record/g;->k:Z

    return-void
.end method
