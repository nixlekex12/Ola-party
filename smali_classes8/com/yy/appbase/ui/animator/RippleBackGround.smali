.class public final Lcom/yy/appbase/ui/animator/RippleBackGround;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/ui/animator/RippleBackGround$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/appbase/ui/animator/RippleBackGround$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:I

.field private b:Z

.field private c:Landroid/animation/AnimatorSet;

.field private final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/ui/animator/RippleBackGround$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/ui/animator/RippleBackGround$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/ui/animator/RippleBackGround;->f:Lcom/yy/appbase/ui/animator/RippleBackGround$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/appbase/ui/animator/RippleBackGround;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/yy/appbase/ui/animator/RippleBackGround;->d:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/appbase/ui/animator/RippleBackGround;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/appbase/ui/animator/RippleBackGround;IFILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/16 p1, 0x7d0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/high16 p2, 0x41000000    # 8.0f

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yy/appbase/ui/animator/RippleBackGround;->gc(IF)V

    return-void
.end method


# virtual methods
.method public final gc(IF)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v2

    sget v3, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v2, v3, v0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    div-int v2, v1, v2

    iput v2, v0, Lcom/yy/appbase/ui/animator/RippleBackGround;->a:I

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v2

    const-string v3, "obtainAnimatorSet()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/yy/appbase/ui/animator/RippleBackGround;->c:Landroid/animation/AnimatorSet;

    const-string v4, "animatorSet"

    if-nez v2, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    const-string v5, ""

    invoke-static {v2, v0, v5}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yy/appbase/ui/animator/RippleBackGround;->c:Landroid/animation/AnimatorSet;

    if-nez v2, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_1
    new-instance v5, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v2, :cond_2

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    const/4 v8, 0x2

    new-array v9, v8, [F

    const/high16 v10, 0x3f800000    # 1.0f

    aput v10, v9, v5

    const/4 v11, 0x1

    aput p2, v9, v11

    const-string v12, "ScaleX"

    invoke-static {v7, v12, v9}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    const/4 v12, -0x1

    invoke-virtual {v9, v12}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v9, v11}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    int-to-long v13, v6

    iget v15, v0, Lcom/yy/appbase/ui/animator/RippleBackGround;->a:I

    move-object/from16 v16, v4

    int-to-long v3, v15

    mul-long v3, v3, v13

    invoke-virtual {v9, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    int-to-long v3, v1

    invoke-virtual {v9, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v15, v0, Lcom/yy/appbase/ui/animator/RippleBackGround;->d:Ljava/util/ArrayList;

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v9, v8, [F

    aput v10, v9, v5

    aput p2, v9, v11

    const-string v10, "ScaleY"

    invoke-static {v7, v10, v9}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v9, v12}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v9, v11}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget v10, v0, Lcom/yy/appbase/ui/animator/RippleBackGround;->a:I

    move/from16 v17, v6

    int-to-long v5, v10

    mul-long v5, v5, v13

    invoke-virtual {v9, v5, v6}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v9, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v5, v0, Lcom/yy/appbase/ui/animator/RippleBackGround;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v5, v8, [F

    fill-array-data v5, :array_0

    const-string v6, "Alpha"

    invoke-static {v7, v6, v5}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v5, v12}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v5, v11}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget v6, v0, Lcom/yy/appbase/ui/animator/RippleBackGround;->a:I

    int-to-long v6, v6

    mul-long v13, v13, v6

    invoke-virtual {v5, v13, v14}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v5, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v3, v0, Lcom/yy/appbase/ui/animator/RippleBackGround;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v17, 0x1

    move-object/from16 v4, v16

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    move-object/from16 v16, v4

    iget-object v1, v0, Lcom/yy/appbase/ui/animator/RippleBackGround;->c:Landroid/animation/AnimatorSet;

    if-nez v1, :cond_3

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_1
    iget-object v1, v0, Lcom/yy/appbase/ui/animator/RippleBackGround;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final jc()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/ui/animator/RippleBackGround;->b:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/animator/RippleBackGround;->c:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_0

    const-string v0, "animatorSet"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/ui/animator/RippleBackGround;->b:Z

    :cond_1
    return-void
.end method

.method public final lc()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/ui/animator/RippleBackGround;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/ui/animator/RippleBackGround;->c:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_0

    const-string v0, "animatorSet"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/appbase/ui/animator/RippleBackGround;->b:Z

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/yy/framework/core/y;->a:I

    sget v2, Lcom/yy/framework/core/e;->e:I

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/animator/RippleBackGround;->jc()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/appbase/ui/animator/RippleBackGround;->lc()V

    :cond_2
    :goto_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/animator/RippleBackGround;->jc()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/animator/RippleBackGround;->lc()V

    return-void
.end method
