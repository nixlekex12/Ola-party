.class public final Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView$a;
    }
.end annotation


# static fields
.field public static final q:Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Landroid/widget/ViewFlipper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Landroid/widget/ViewFlipper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroid/widget/ViewFlipper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->q:Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView$a;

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

    invoke-direct/range {v1 .. v6}, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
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

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0c0c4d

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f092ade

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.tv_score_value)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092a97

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.tv_rank_value)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092883

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.tv_award_value)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092add

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.tv_score_title)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f092a96

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.tv_rank_title)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f092882

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.tv_award_title)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f090a80

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(R.id.flipper_score)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ViewFlipper;

    iput-object v2, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->k:Landroid/widget/ViewFlipper;

    const v2, 0x7f090a7f

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(R.id.flipper_rank)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ViewFlipper;

    iput-object v2, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->l:Landroid/widget/ViewFlipper;

    const v2, 0x7f090a7e

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(R.id.flipper_award)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ViewFlipper;

    iput-object v2, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->m:Landroid/widget/ViewFlipper;

    const v2, 0x7f0905b1

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(R.id.cl_main)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v3, 0x7f090fce

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "findViewById(R.id.iv_avatar)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v3, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v3, 0x7f092a16

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "findViewById(R.id.tv_name)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v3, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v4, 0x7f091139

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const-string v5, "findViewById(R.id.iv_reward_ico)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v4, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v4, 0x7f091186

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const-string v5, "findViewById(R.id.iv_stroke_avatar)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v4, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v5, 0x2

    new-array v5, v5, [I

    fill-array-data v5, :array_0

    const/4 v6, 0x0

    invoke-virtual {p1, p2, v5, p3, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "context.obtainStyledAttr\u2026temView, defStyleAttr, 0)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v6, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->p:Z

    if-eqz p2, :cond_0

    const-string p2, "#543512"

    goto :goto_0

    :cond_0
    const-string p2, "#8a3a22"

    :goto_0
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean p2, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->p:Z

    if-eqz p2, :cond_1

    const p2, 0x7f080660

    invoke-virtual {v3, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    const p2, 0x7f08065b

    invoke-virtual {v2, p2}, Landroid/view/View;->setBackgroundResource(I)V

    const p2, 0x7f08065e

    goto :goto_1

    :cond_1
    const p2, 0x7f080661

    invoke-virtual {v3, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    const p2, 0x7f08065c

    invoke-virtual {v2, p2}, Landroid/view/View;->setBackgroundResource(I)V

    const p2, 0x7f08065f

    :goto_1
    invoke-virtual {v4, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0402da
        0x7f040621
    .end array-data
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
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final U(Landroid/widget/ViewFlipper;I)V
    .locals 5

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    new-instance v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const/4 v3, 0x2

    const/high16 v4, 0x41a80000    # 21.0f

    invoke-virtual {v2, v3, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v3, -0x2

    invoke-virtual {p1, v2, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v0, p2}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x96

    invoke-virtual {p1, v1}, Landroid/widget/ViewFlipper;->setFlipInterval(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f01007c

    invoke-virtual {p1, v1, v2}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f01007d

    invoke-virtual {p1, v1, v2}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/content/Context;I)V

    invoke-virtual {p1}, Landroid/widget/ViewAnimator;->getInAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    new-instance v2, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView$b;

    invoke-direct {v2, p1, v0, p2}, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView$b;-><init>(Landroid/widget/ViewFlipper;Ljava/util/Random;I)V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p1}, Landroid/widget/ViewFlipper;->startFlipping()V

    return-void
.end method

.method private final V(Lcom/yy/game/gamemodule/activity/mpl/e;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/activity/mpl/e;->e()I

    move-result v1

    const-string v2, "---"

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/activity/mpl/e;->e()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/activity/mpl/e;->c()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/activity/mpl/e;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/activity/mpl/e;->d()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/activity/mpl/e;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/activity/mpl/e;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/activity/mpl/e;->b()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/activity/mpl/e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/activity/mpl/e;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f080f09

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :goto_3
    return-void
.end method


# virtual methods
.method public final S(Lcom/yy/game/gamemodule/activity/mpl/e;I)V
    .locals 2
    .param p1    # Lcom/yy/game/gamemodule/activity/mpl/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/activity/mpl/e;->d()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f080e16

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_1
    iget-boolean p2, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->p:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->k:Landroid/widget/ViewFlipper;

    invoke-virtual {p2}, Landroid/widget/ViewFlipper;->stopFlipping()V

    iget-object p2, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->l:Landroid/widget/ViewFlipper;

    invoke-virtual {p2}, Landroid/widget/ViewFlipper;->stopFlipping()V

    iget-object p2, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->m:Landroid/widget/ViewFlipper;

    invoke-virtual {p2}, Landroid/widget/ViewFlipper;->stopFlipping()V

    iget-object p2, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->k:Landroid/widget/ViewFlipper;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p2, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->l:Landroid/widget/ViewFlipper;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p2, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->m:Landroid/widget/ViewFlipper;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p2, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->k:Landroid/widget/ViewFlipper;

    iget-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p2, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->l:Landroid/widget/ViewFlipper;

    iget-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p2, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->m:Landroid/widget/ViewFlipper;

    iget-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p2, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/activity/mpl/e;->e()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/activity/mpl/e;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/activity/mpl/e;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/activity/mpl/e;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/activity/mpl/e;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->V(Lcom/yy/game/gamemodule/activity/mpl/e;)V

    :goto_1
    return-void
.end method

.method public final T()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->k:Landroid/widget/ViewFlipper;

    const/16 v1, 0x3e8

    invoke-direct {p0, v0, v1}, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->U(Landroid/widget/ViewFlipper;I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->l:Landroid/widget/ViewFlipper;

    const/16 v1, 0xa

    invoke-direct {p0, v0, v1}, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->U(Landroid/widget/ViewFlipper;I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->m:Landroid/widget/ViewFlipper;

    const/16 v1, 0x64

    invoke-direct {p0, v0, v1}, Lcom/yy/game/gamemodule/activity/mpl/ui/MplRankGameResultItemView;->U(Landroid/widget/ViewFlipper;I)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
