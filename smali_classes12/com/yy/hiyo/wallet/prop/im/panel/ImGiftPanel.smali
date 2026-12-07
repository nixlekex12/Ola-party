.class public final Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/wallet/prop/im/panel/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/wallet/databinding/e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:I

.field private j:Landroid/animation/AnimatorSet;

.field private k:Landroid/animation/AnimatorSet;

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Lcom/yy/appbase/ui/adapter/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Z

.field private final r:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;Lcom/yy/hiyo/wallet/prop/im/panel/a;)V
    .locals 12
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/prop/im/panel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "container"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "giftData"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "panelCallback"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->d:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->f:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->g:Lcom/yy/hiyo/wallet/prop/im/panel/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/wallet/databinding/e0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/wallet/databinding/e0;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/wallet/databinding/e0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/wallet/databinding/e0;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026tPanelImBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->h:Lcom/yy/hiyo/wallet/databinding/e0;

    const/16 p2, 0x12c

    iput p2, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->i:I

    new-instance p2, Lcom/yy/appbase/ui/adapter/c;

    invoke-direct {p2}, Lcom/yy/appbase/ui/adapter/c;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->o:Lcom/yy/appbase/ui/adapter/c;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->p:Lcom/yy/base/event/kvo/helper/a;

    new-instance p3, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$giftAmountView$2;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$giftAmountView$2;-><init>(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;)V

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->r:Lkotlin/j;

    new-instance p3, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$mAnimRotateUp$2;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$mAnimRotateUp$2;-><init>(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;)V

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->s:Lkotlin/j;

    new-instance p3, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$mAnimRotateDown$2;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$mAnimRotateDown$2;-><init>(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;)V

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->t:Lkotlin/j;

    iget-object p3, p1, Lcom/yy/hiyo/wallet/databinding/e0;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "vb.balance"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object p3, p1, Lcom/yy/hiyo/wallet/databinding/e0;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "vb.tvAmount"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    new-instance p3, Lcom/yy/hiyo/wallet/prop/im/panel/b;

    invoke-direct {p3}, Lcom/yy/hiyo/wallet/prop/im/panel/b;-><init>()V

    invoke-virtual {p0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/yy/hiyo/wallet/databinding/e0;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    const-wide/16 v1, 0x0

    new-instance v3, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$2;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$2;-><init>(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v6, p1, Lcom/yy/hiyo/wallet/databinding/e0;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-wide/16 v7, 0x0

    new-instance v9, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$3;

    invoke-direct {v9, p0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$3;-><init>(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p1, Lcom/yy/hiyo/wallet/databinding/e0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v3, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$4;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$4;-><init>(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;)V

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/e0;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance p3, Lcom/yy/hiyo/wallet/prop/im/panel/c;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/wallet/prop/im/panel/c;-><init>(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->L3()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->M3()V

    const-class p1, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->f:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;

    invoke-virtual {p2, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public static final synthetic B3(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->N3()V

    return-void
.end method

.method public static final synthetic C3(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->O3()V

    return-void
.end method

.method public static final synthetic D3(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->P3()V

    return-void
.end method

.method public static final synthetic H3(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->Q3()V

    return-void
.end method

.method public static final synthetic J3(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->l:Z

    return-void
.end method

.method public static final synthetic K3(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->m:Z

    return-void
.end method

.method private final L3()V
    .locals 8

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    const-string v1, "obtainAnimatorSet()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->j:Landroid/animation/AnimatorSet;

    const-string v2, "mPanelInSet"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    const-string v4, ""

    invoke-static {v0, p0, v4}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->k:Landroid/animation/AnimatorSet;

    const-string v1, "mPanelOutSet"

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-static {v0, p0, v4}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->j:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget v4, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->i:I

    int-to-long v4, v4

    invoke-virtual {v0, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->k:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    iget v4, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->i:I

    int-to-long v4, v4

    invoke-virtual {v0, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->j:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    new-instance v4, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->k:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    new-instance v4, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, 0x1

    new-array v4, v0, [F

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput v5, v4, v6

    const-string v5, "translationY"

    invoke-static {p0, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-array v0, v0, [F

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/base/utils/a1;->e()I

    move-result v7

    int-to-float v7, v7

    aput v7, v0, v6

    invoke-static {p0, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const/4 v5, 0x2

    new-array v6, v5, [F

    fill-array-data v6, :array_0

    const-string v7, "alpha"

    invoke-static {p0, v7, v6}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    new-array v5, v5, [F

    fill-array-data v5, :array_1

    invoke-static {p0, v7, v5}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    iget-object v7, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->j:Landroid/animation/AnimatorSet;

    if-nez v7, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v7, v3

    :cond_6
    invoke-virtual {v7, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->k:Landroid/animation/AnimatorSet;

    if-nez v4, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v4, v3

    :cond_7
    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->j:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v3

    :cond_8
    new-instance v2, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$a;-><init>(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->k:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    move-object v3, v0

    :goto_0
    new-instance v0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$b;-><init>(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private final M3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->h:Lcom/yy/hiyo/wallet/databinding/e0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/e0;->i:Lcom/yy/weight/viewpager/YYViewPager;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->o:Lcom/yy/appbase/ui/adapter/c;

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->h:Lcom/yy/hiyo/wallet/databinding/e0;

    iget-object v1, v0, Lcom/yy/hiyo/wallet/databinding/e0;->j:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/e0;->i:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v1, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    return-void
.end method

.method private final N3()V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-boolean v2, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->n:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "ImGiftPanel"

    const-string v4, "mPanelInSet, onAnimationEnd mIsShowWithoutAnim=%s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->l:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->n:Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->o:Lcom/yy/appbase/ui/adapter/c;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/c;->getCount()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->h:Lcom/yy/hiyo/wallet/databinding/e0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/e0;->m:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    :cond_0
    return-void
.end method

.method private final O3()V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-boolean v2, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->l:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "ImGiftPanel"

    const-string v3, "mPanelInSet, onAnimationStart mIsAnimating=%s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->l:Z

    return-void
.end method

.method private final P3()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->l:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->m:Z

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "ImGiftPanel"

    const-string v2, "mPanelOutSet, onAnimationEnd mIsShowWithAnim=%s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$c;-><init>(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;)V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final Q3()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->l:Z

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "ImGiftPanel"

    const-string v2, "mPanelOutSet, onAnimationStart mIsAnimating=%s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final R3(Ljava/util/Map;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo$GiftPanelTabInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, ""

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo$GiftPanelTabInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo$GiftPanelTabInfo;->getTabId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_0

    new-instance v4, Lcom/yy/appbase/data/o$a;

    invoke-direct {v4}, Lcom/yy/appbase/data/o$a;-><init>()V

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo$GiftPanelTabInfo;->getTabName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    move-object v5, v1

    :cond_1
    invoke-virtual {v4, v5}, Lcom/yy/appbase/data/o$a;->c(Ljava/lang/String;)Lcom/yy/appbase/data/o$a;

    move-result-object v4

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo$GiftPanelTabInfo;->getTabId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    invoke-virtual {v4, v2}, Lcom/yy/appbase/data/o$a;->b(Ljava/lang/String;)Lcom/yy/appbase/data/o$a;

    move-result-object v2

    new-instance v4, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$d;

    invoke-direct {v4, p0, v3}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$d;-><init>(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;Ljava/util/List;)V

    invoke-virtual {v2, v4}, Lcom/yy/appbase/data/o$a;->d(Lcom/yy/appbase/callback/e;)Lcom/yy/appbase/data/o$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/data/o$a;->a()Lcom/yy/appbase/data/o;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->o:Lcom/yy/appbase/ui/adapter/c;

    invoke-virtual {p2, v0}, Lcom/yy/appbase/ui/adapter/c;->d(Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    const-string v0, "vb.tabDivide"

    const-string v2, "vb.giftTabs"

    if-nez p2, :cond_5

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p2

    const/4 v3, 0x1

    if-ne p2, v3, :cond_4

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->h:Lcom/yy/hiyo/wallet/databinding/e0;

    iget-object p2, p2, Lcom/yy/hiyo/wallet/databinding/e0;->j:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->h:Lcom/yy/hiyo/wallet/databinding/e0;

    iget-object p2, p2, Lcom/yy/hiyo/wallet/databinding/e0;->n:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->h:Lcom/yy/hiyo/wallet/databinding/e0;

    iget-object p2, p2, Lcom/yy/hiyo/wallet/databinding/e0;->j:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->h:Lcom/yy/hiyo/wallet/databinding/e0;

    iget-object p2, p2, Lcom/yy/hiyo/wallet/databinding/e0;->n:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_2
    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->h:Lcom/yy/hiyo/wallet/databinding/e0;

    iget-object p2, p2, Lcom/yy/hiyo/wallet/databinding/e0;->m:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    const/16 p2, 0xe8

    int-to-float p2, p2

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x8

    if-le v0, v1, :cond_6

    const/16 p2, 0x106

    int-to-float p2, p2

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->h:Lcom/yy/hiyo/wallet/databinding/e0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/e0;->i:Lcom/yy/weight/viewpager/YYViewPager;

    const-string v0, "vb.giftPager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->o:Lcom/yy/appbase/ui/adapter/c;

    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->h:Lcom/yy/hiyo/wallet/databinding/e0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/e0;->j:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->r()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->T3()V

    return-void

    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final T3()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->f:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;->getSelectItem()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getNumberLists()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Number;

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Number;->getNumber()I

    move-result v4

    iget-object v5, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->f:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;->getSelectCount()I

    move-result v5

    if-ne v4, v5, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_0

    move-object v2, v3

    :cond_2
    check-cast v2, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Number;

    :cond_3
    if-nez v2, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->f:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;->setSelectCount(I)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->h:Lcom/yy/hiyo/wallet/databinding/e0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/e0;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->f:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;->getSelectCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final V3(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->getGiftAmountView()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;->setDate(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->getGiftAmountView()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;->setSelectedItem(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->getGiftAmountView()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->getGiftAmountView()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->getGiftAmountView()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->getGiftAmountView()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;

    move-result-object p1

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->q:Z

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->h:Lcom/yy/hiyo/wallet/databinding/e0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/e0;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->getMAnimRotateUp()Landroid/view/animation/Animation;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private final getGiftAmountView()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->r:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;

    return-object v0
.end method

.method private final getMAnimRotateDown()Landroid/view/animation/Animation;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->t:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Animation;

    return-object v0
.end method

.method private final getMAnimRotateUp()Landroid/view/animation/Animation;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->s:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Animation;

    return-object v0
.end method

.method public static synthetic r3(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->u3(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->t3(Landroid/view/View;)V

    return-void
.end method

.method private static final t3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final u3(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->f:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;->getSelectItem()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->h:Lcom/yy/hiyo/wallet/databinding/e0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/e0;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->V3(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->N()V

    return-void
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->d:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;)Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->f:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;

    return-object p0
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;)Lcom/yy/hiyo/wallet/prop/im/panel/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->g:Lcom/yy/hiyo/wallet/prop/im/panel/a;

    return-object p0
.end method

.method public static final synthetic z3(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->q:Z

    return p0
.end method


# virtual methods
.method public final S3(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "show gid %s, roomId %s, mIsAnimating: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->l:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ImGiftPanel"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->l:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->f:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;->setSelectCount(I)V

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->m:Z

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->d:Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->j:Landroid/animation/AnimatorSet;

    if-nez p1, :cond_1

    const-string p1, "mPanelInSet"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    const-class p1, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->forceReq()Lcom/yy/hiyo/proto/f;

    sget-object p1, Lcom/yy/hiyo/wallet/hiidoreport/a;->a:Lcom/yy/hiyo/wallet/hiidoreport/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/hiidoreport/a;->b()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final V0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->m:Z

    return v0
.end method

.method public final W3(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "amount"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->i8()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->h:Lcom/yy/hiyo/wallet/databinding/e0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/e0;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->f:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lcom/yy/base/utils/p1;->W(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;->setSelectCount(I)V

    return-void
.end method

.method public final e9()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->h:Lcom/yy/hiyo/wallet/databinding/e0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/e0;->m:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hide()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ImGiftPanel"

    const-string v3, "hide"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->l:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->n:Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->k:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_1

    const-string v0, "mPanelOutSet"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->i8()V

    return-void
.end method

.method public final i8()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->q:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->q:Z

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->getGiftAmountView()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->h:Lcom/yy/hiyo/wallet/databinding/e0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/e0;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->getMAnimRotateDown()Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    return-void
.end method

.method public final showError()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->h:Lcom/yy/hiyo/wallet/databinding/e0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/e0;->m:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    return-void
.end method

.method public final updateDiamondBalance(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_diamond_amount"
        sourceClass = Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;
        thread = 0x1
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.wallet.base.pay.bean.BalanceKvoInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->getDiamondAmount()J

    move-result-wide v0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->h:Lcom/yy/hiyo/wallet/databinding/e0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/e0;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v2, Lcom/yy/base/utils/s0;->a:Lcom/yy/base/utils/s0;

    invoke-virtual {v2, v0, v1}, Lcom/yy/base/utils/s0;->c(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final updateGiftList(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "gifts"
        sourceClass = Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;
        thread = 0x1
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->f:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;->getGifts()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->f:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;->getGiftTab()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->R3(Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method public final updateSelected(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "selectItem"
        sourceClass = Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;->T3()V

    return-void
.end method
