.class public final Lcom/yy/hiyo/tools/revenue/calculator/ui/c;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/tools/c;


# instance fields
.field private final d:I

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/channel/base/callback/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l:I

.field private final m:I

.field private n:I

.field private o:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->d:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->f:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->m:I

    iput v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->n:I

    const/16 v0, 0x16

    if-ne p2, v0, :cond_0

    const p2, 0x7f0c0762

    goto :goto_0

    :cond_0
    const p2, 0x7f0c05a6

    :goto_0
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f091508

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->h:Landroid/widget/LinearLayout;

    const p1, 0x7f09248f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f0921ce

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->i:Landroid/widget/TextView;

    const p1, 0x7f090428

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->k:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->h:Landroid/widget/LinearLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->u3(Landroid/view/View;)V

    return-void
.end method

.method private final B3(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 14

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v3, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/g;->a()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    const/4 v5, 0x1

    invoke-static {v3, v4, v5}, Lcom/yy/base/utils/p1;->t(JI)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz p1, :cond_1

    iget-object v3, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/g;->a()J

    move-result-wide v1

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2
    iget v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->n:I

    iget v2, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->m:I

    const-wide/16 v3, 0x2

    const v6, 0x7f081eee

    const-wide/16 v7, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    if-ne v1, v2, :cond_c

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->h:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_a

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/g;->b()J

    move-result-wide v12

    cmp-long v2, v12, v7

    if-nez v2, :cond_4

    const/16 v2, 0x8

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/g;->b()J

    move-result-wide v1

    const-wide/16 v7, 0x4

    cmp-long v12, v1, v7

    if-nez v12, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v1, :cond_7

    const v2, 0x7f080f9b

    :goto_3
    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    goto :goto_4

    :cond_5
    const-wide/16 v7, 0x8

    cmp-long v12, v1, v7

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v12, :cond_6

    if-eqz v1, :cond_7

    const v2, 0x7f080f9a

    goto :goto_3

    :cond_6
    if-eqz v1, :cond_7

    const v2, 0x7f081af7

    goto :goto_3

    :cond_7
    :goto_4
    iget-object v1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/g;->i()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_5

    :cond_8
    move-object v1, v9

    :goto_5
    invoke-static {v1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->h:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_a

    const v2, 0x7f080f99

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_6

    :cond_9
    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->h:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v6}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_a
    :goto_6
    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->k:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    if-nez v1, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v1, v10}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_7
    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->k:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->Tc()V

    goto/16 :goto_e

    :cond_c
    iget v2, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->l:I

    if-ne v1, v2, :cond_17

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->k:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    if-eqz v1, :cond_f

    if-nez v1, :cond_d

    goto :goto_9

    :cond_d
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/g;->b()J

    move-result-wide v12

    cmp-long v2, v12, v7

    if-nez v2, :cond_e

    const/16 v2, 0x8

    goto :goto_8

    :cond_e
    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_9
    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->h:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v6}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_f
    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->h:Landroid/widget/LinearLayout;

    if-nez v1, :cond_10

    goto :goto_a

    :cond_10
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->i:Landroid/widget/TextView;

    if-eqz v1, :cond_12

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->k:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    if-eqz v2, :cond_12

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_b

    :cond_11
    move-object v1, v9

    :goto_b
    invoke-virtual {v2, v1}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->setNumber(Ljava/lang/CharSequence;)V

    :cond_12
    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->k:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    if-eqz v1, :cond_14

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz p1, :cond_13

    iget-object v6, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    goto :goto_c

    :cond_13
    move-object v6, v9

    :goto_c
    invoke-virtual {v1, v2, v6}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->Fc(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/g;)V

    :cond_14
    if-eqz p1, :cond_15

    iget-object v1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/g;->b()J

    move-result-wide v1

    cmp-long v6, v1, v3

    if-nez v6, :cond_15

    const/4 v1, 0x1

    goto :goto_d

    :cond_15
    const/4 v1, 0x0

    :goto_d
    if-eqz v1, :cond_16

    iget-object v1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/g;->g()Z

    move-result v1

    if-eqz v1, :cond_16

    sget-boolean v1, Lcom/yy/base/g;->t:Z

    if-eqz v1, :cond_16

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->k:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    if-eqz v1, :cond_17

    iget-object v2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/g;->a()J

    move-result-wide v6

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v6, v7, v2}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->Kc(JLjava/lang/CharSequence;)V

    goto :goto_e

    :cond_16
    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->k:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    if-eqz v1, :cond_17

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->Sc(Ljava/lang/CharSequence;)V

    :cond_17
    :goto_e
    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->i:Landroid/widget/TextView;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    :cond_18
    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->h:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    :cond_19
    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->i:Landroid/widget/TextView;

    sget-object v2, Lcom/yy/base/utils/FontUtils$FontType;->DINMittelschriftAlternate:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    if-eqz p1, :cond_1a

    iget-object v1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/g;->b()J

    move-result-wide v1

    cmp-long v6, v1, v3

    if-nez v6, :cond_1a

    goto :goto_f

    :cond_1a
    const/4 v5, 0x0

    :goto_f
    if-eqz v5, :cond_1c

    iget-object v1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/g;->g()Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-boolean v1, Lcom/yy/base/g;->t:Z

    if-eqz v1, :cond_1c

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->k:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    if-eqz v1, :cond_1b

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->h:Landroid/widget/LinearLayout;

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/g;->a()J

    move-result-wide v3

    invoke-virtual {v1, v2, v9, v3, v4}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->Jc(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;J)V

    :cond_1b
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->i:Landroid/widget/TextView;

    new-instance v1, Lcom/yy/hiyo/tools/revenue/calculator/ui/c$a;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/tools/revenue/calculator/ui/c$a;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/ui/c;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->C3(Landroid/view/View;Landroid/view/animation/Animation$AnimationListener;)V

    goto :goto_10

    :cond_1c
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->i:Landroid/widget/TextView;

    if-nez p1, :cond_1d

    goto :goto_10

    :cond_1d
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_10
    return-void
.end method

.method private final C3(Landroid/view/View;Landroid/view/animation/Animation$AnimationListener;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v2, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v1, 0xb4

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v0, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/tools/revenue/calculator/ui/c;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->z3(Lcom/yy/hiyo/tools/revenue/calculator/ui/c;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->v3(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/tools/revenue/calculator/ui/c;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->i:Landroid/widget/TextView;

    return-object p0
.end method

.method private final u3(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.View"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/tools/revenue/calculator/ui/a;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/tools/revenue/calculator/ui/a;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final v3(Landroid/view/View;)V
    .locals 4

    const-string v0, "$view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    const/high16 v2, 0x43160000    # 150.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    add-int/2addr v1, v3

    iput v1, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    add-int/2addr v1, v3

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    add-int/2addr v1, v3

    iput v1, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->right:I

    new-instance v1, Landroid/view/TouchDelegate;

    invoke-direct {v1, v0, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.view.View"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_0
    return-void
.end method

.method private final w3(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 5

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->o:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/g;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x8

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/g;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x4

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/g;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->p:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->l:I

    goto :goto_1

    :cond_1
    :goto_0
    iget v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->m:I

    :goto_1
    iput v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->n:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->y3(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->B3(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    return-void
.end method

.method private final y3(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->h:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/tools/revenue/calculator/ui/b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/ui/b;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/ui/c;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->k:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->g:Lcom/yy/hiyo/channel/base/callback/b;

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->Ec(Ljava/lang/String;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;Lcom/yy/hiyo/channel/base/callback/b;)V

    :cond_1
    return-void
.end method

.method private static final z3(Lcom/yy/hiyo/tools/revenue/calculator/ui/c;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;Landroid/view/View;)V
    .locals 4

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->INSTANCE:Lcom/yy/hiyo/channel/component/seat/SeatTrack;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->f:Ljava/lang/String;

    iget-wide v1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/g;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v0, v1, v2}, Lcom/yy/hiyo/channel/component/seat/SeatTrack;->calculatorCharmClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->g:Lcom/yy/hiyo/channel/base/callback/b;

    if-eqz p0, :cond_0

    iget-wide v0, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    iget-object p2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object p2, p2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-interface {p0, v0, v1, p2, p1}, Lcom/yy/hiyo/channel/base/callback/b;->T9(JLjava/lang/String;Lcom/yy/hiyo/channel/base/bean/g;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->INSTANCE:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->getHatUrl(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public C0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->k:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->Ac()V

    :cond_0
    return-void
.end method

.method public c(Lcom/yy/hiyo/channel/base/bean/l0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/l0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->w3(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->h:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->k:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->Tc()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->k:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->clearAnimation()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->k:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    return-void
.end method

.method public final getPluginMode()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->d:I

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setHatOpen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->p:Z

    return-void
.end method

.method public setOnSeatItemListener(Lcom/yy/hiyo/channel/base/callback/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->g:Lcom/yy/hiyo/channel/base/callback/b;

    return-void
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/c;->f:Ljava/lang/String;

    return-void
.end method
