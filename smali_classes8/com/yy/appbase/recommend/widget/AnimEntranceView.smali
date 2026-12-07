.class public final Lcom/yy/appbase/recommend/widget/AnimEntranceView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/recommend/widget/AnimEntranceView$a;,
        Lcom/yy/appbase/recommend/widget/AnimEntranceView$b;,
        Lcom/yy/appbase/recommend/widget/AnimEntranceView$TypeInt;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f:Lcom/yy/appbase/recommend/widget/AnimEntranceView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/appbase/recommend/widget/AnimEntranceView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:I

.field private c:Z

.field private final d:Lcom/yy/appbase/databinding/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/recommend/widget/AnimEntranceView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/recommend/widget/AnimEntranceView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->f:Lcom/yy/appbase/recommend/widget/AnimEntranceView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/appbase/databinding/f;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/databinding/f;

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

    invoke-static {p1, p0}, Lcom/yy/appbase/databinding/f;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/databinding/f;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026EntranceBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->d:Lcom/yy/appbase/databinding/f;

    iget-object p2, p1, Lcom/yy/appbase/databinding/f;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/appbase/databinding/f;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/appbase/databinding/f;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->setType(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/appbase/databinding/f;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/databinding/f;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/appbase/databinding/f;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/databinding/f;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026EntranceBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->d:Lcom/yy/appbase/databinding/f;

    iget-object p2, p1, Lcom/yy/appbase/databinding/f;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/appbase/databinding/f;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/appbase/databinding/f;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->setType(I)V

    return-void
.end method

.method public static final synthetic gc(Lcom/yy/appbase/recommend/widget/AnimEntranceView;)Lcom/yy/appbase/databinding/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->d:Lcom/yy/appbase/databinding/f;

    return-object p0
.end method

.method private final hc()V
    .locals 11

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->c:Z

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, p0, v2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const/4 v2, 0x5

    new-array v2, v2, [Landroid/animation/Animator;

    iget-object v3, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->d:Lcom/yy/appbase/databinding/f;

    iget-object v3, v3, Lcom/yy/appbase/databinding/f;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v4, 0x2

    new-array v5, v4, [F

    fill-array-data v5, :array_0

    const-string v6, "rotation"

    invoke-static {v3, v6, v5}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    aput-object v3, v2, v0

    iget-object v3, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->d:Lcom/yy/appbase/databinding/f;

    iget-object v3, v3, Lcom/yy/appbase/databinding/f;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-array v5, v4, [F

    const/high16 v6, 0x430c0000    # 140.0f

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    int-to-float v6, v6

    neg-float v6, v6

    aput v6, v5, v0

    const/4 v6, 0x1

    const/4 v7, 0x0

    aput v7, v5, v6

    const-string v8, "translationY"

    invoke-static {v3, v8, v5}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    aput-object v3, v2, v6

    iget-object v3, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->d:Lcom/yy/appbase/databinding/f;

    iget-object v3, v3, Lcom/yy/appbase/databinding/f;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-array v5, v4, [F

    fill-array-data v5, :array_1

    const-string v9, "alpha"

    invoke-static {v3, v9, v5}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    aput-object v3, v2, v4

    iget-object v3, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->d:Lcom/yy/appbase/databinding/f;

    iget-object v3, v3, Lcom/yy/appbase/databinding/f;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-array v5, v4, [F

    const/high16 v10, 0x428c0000    # 70.0f

    invoke-static {v10}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v10

    int-to-float v10, v10

    neg-float v10, v10

    aput v10, v5, v0

    aput v7, v5, v6

    invoke-static {v3, v8, v5}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const/4 v3, 0x3

    aput-object v0, v2, v3

    iget-object v0, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->d:Lcom/yy/appbase/databinding/f;

    iget-object v0, v0, Lcom/yy/appbase/databinding/f;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-array v3, v4, [F

    fill-array-data v3, :array_2

    invoke-static {v0, v9, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const/4 v3, 0x4

    aput-object v0, v2, v3

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, Lcom/yy/appbase/recommend/widget/AnimEntranceView$c;

    invoke-direct {v0, p0}, Lcom/yy/appbase/recommend/widget/AnimEntranceView$c;-><init>(Lcom/yy/appbase/recommend/widget/AnimEntranceView;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v2, 0x96

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        -0x3dcc0000    # -45.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private final jc()V
    .locals 10

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->c:Z

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, p0, v2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const/4 v2, 0x5

    new-array v2, v2, [Landroid/animation/Animator;

    iget-object v3, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->d:Lcom/yy/appbase/databinding/f;

    iget-object v3, v3, Lcom/yy/appbase/databinding/f;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v4, 0x2

    new-array v5, v4, [F

    fill-array-data v5, :array_0

    const-string v6, "rotation"

    invoke-static {v3, v6, v5}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v2, v5

    iget-object v3, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->d:Lcom/yy/appbase/databinding/f;

    iget-object v3, v3, Lcom/yy/appbase/databinding/f;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-array v6, v4, [F

    const/4 v7, 0x0

    aput v7, v6, v5

    const/high16 v8, 0x430c0000    # 140.0f

    invoke-static {v8}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v8

    int-to-float v8, v8

    neg-float v8, v8

    aput v8, v6, v0

    const-string v8, "translationY"

    invoke-static {v3, v8, v6}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    aput-object v3, v2, v0

    iget-object v3, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->d:Lcom/yy/appbase/databinding/f;

    iget-object v3, v3, Lcom/yy/appbase/databinding/f;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-array v6, v4, [F

    fill-array-data v6, :array_1

    const-string v9, "alpha"

    invoke-static {v3, v9, v6}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    aput-object v3, v2, v4

    iget-object v3, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->d:Lcom/yy/appbase/databinding/f;

    iget-object v3, v3, Lcom/yy/appbase/databinding/f;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-array v6, v4, [F

    aput v7, v6, v5

    const/high16 v5, 0x428c0000    # 70.0f

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    int-to-float v5, v5

    neg-float v5, v5

    aput v5, v6, v0

    invoke-static {v3, v8, v6}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const/4 v3, 0x3

    aput-object v0, v2, v3

    iget-object v0, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->d:Lcom/yy/appbase/databinding/f;

    iget-object v0, v0, Lcom/yy/appbase/databinding/f;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-array v3, v4, [F

    fill-array-data v3, :array_2

    invoke-static {v0, v9, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const/4 v3, 0x4

    aput-object v0, v2, v3

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, Lcom/yy/appbase/recommend/widget/AnimEntranceView$d;

    invoke-direct {v0, p0}, Lcom/yy/appbase/recommend/widget/AnimEntranceView$d;-><init>(Lcom/yy/appbase/recommend/widget/AnimEntranceView;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v2, 0x96

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        -0x3dcc0000    # -45.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final lc()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->b:I

    iget-object v1, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->d:Lcom/yy/appbase/databinding/f;

    iget-object v1, v1, Lcom/yy/appbase/databinding/f;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->d:Lcom/yy/appbase/databinding/f;

    iget-object v1, v1, Lcom/yy/appbase/databinding/f;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->d:Lcom/yy/appbase/databinding/f;

    iget-object v1, v1, Lcom/yy/appbase/databinding/f;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->d:Lcom/yy/appbase/databinding/f;

    iget-object v1, v1, Lcom/yy/appbase/databinding/f;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iput-boolean v0, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->c:Z

    iget-object v0, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->d:Lcom/yy/appbase/databinding/f;

    iget-object v0, v0, Lcom/yy/appbase/databinding/f;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    iget-object v0, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->d:Lcom/yy/appbase/databinding/f;

    iget-object v0, v0, Lcom/yy/appbase/databinding/f;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->d:Lcom/yy/appbase/databinding/f;

    iget-object v0, v0, Lcom/yy/appbase/databinding/f;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->d:Lcom/yy/appbase/databinding/f;

    iget-object v0, v0, Lcom/yy/appbase/databinding/f;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->d:Lcom/yy/appbase/databinding/f;

    iget-object v0, v0, Lcom/yy/appbase/databinding/f;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method


# virtual methods
.method public final getBtnClickListener()Lcom/yy/appbase/recommend/widget/AnimEntranceView$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->a:Lcom/yy/appbase/recommend/widget/AnimEntranceView$b;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x7f090f7d

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    iget p1, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->b:I

    if-eq p1, v0, :cond_1

    return-void

    :cond_1
    iget-boolean p1, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->c:Z

    if-eqz p1, :cond_2

    :goto_1
    invoke-direct {p0}, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->hc()V

    goto :goto_3

    :cond_2
    invoke-direct {p0}, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->jc()V

    goto :goto_3

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x7f090ef1

    if-ne v2, v3, :cond_4

    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_6

    iget-object p1, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->a:Lcom/yy/appbase/recommend/widget/AnimEntranceView$b;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/yy/appbase/recommend/widget/AnimEntranceView$b;->b()V

    :cond_5
    iget p1, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->b:I

    if-ne p1, v0, :cond_9

    goto :goto_1

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v2, 0x7f090f87

    if-ne p1, v2, :cond_7

    const/4 v1, 0x1

    :cond_7
    if-eqz v1, :cond_9

    iget-object p1, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->a:Lcom/yy/appbase/recommend/widget/AnimEntranceView$b;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lcom/yy/appbase/recommend/widget/AnimEntranceView$b;->a()V

    :cond_8
    iget p1, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->b:I

    if-ne p1, v0, :cond_9

    goto :goto_1

    :cond_9
    :goto_3
    return-void
.end method

.method public final setBtnClickListener(Lcom/yy/appbase/recommend/widget/AnimEntranceView$b;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/recommend/widget/AnimEntranceView$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->a:Lcom/yy/appbase/recommend/widget/AnimEntranceView$b;

    return-void
.end method

.method public final setType(I)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->lc()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->d:Lcom/yy/appbase/databinding/f;

    iget-object v0, v0, Lcom/yy/appbase/databinding/f;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->d:Lcom/yy/appbase/databinding/f;

    iget-object v0, v0, Lcom/yy/appbase/databinding/f;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->d:Lcom/yy/appbase/databinding/f;

    iget-object v0, v0, Lcom/yy/appbase/databinding/f;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->d:Lcom/yy/appbase/databinding/f;

    iget-object v0, v0, Lcom/yy/appbase/databinding/f;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->d:Lcom/yy/appbase/databinding/f;

    iget-object v0, v0, Lcom/yy/appbase/databinding/f;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->d:Lcom/yy/appbase/databinding/f;

    iget-object v0, v0, Lcom/yy/appbase/databinding/f;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->d:Lcom/yy/appbase/databinding/f;

    iget-object v0, v0, Lcom/yy/appbase/databinding/f;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->d:Lcom/yy/appbase/databinding/f;

    iget-object v0, v0, Lcom/yy/appbase/databinding/f;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->d:Lcom/yy/appbase/databinding/f;

    iget-object v0, v0, Lcom/yy/appbase/databinding/f;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->d:Lcom/yy/appbase/databinding/f;

    iget-object v0, v0, Lcom/yy/appbase/databinding/f;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->d:Lcom/yy/appbase/databinding/f;

    iget-object v0, v0, Lcom/yy/appbase/databinding/f;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    iput p1, p0, Lcom/yy/appbase/recommend/widget/AnimEntranceView;->b:I

    return-void
.end method
