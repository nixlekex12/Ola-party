.class public final Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private d:Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Z

.field private final m:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView$mInviteGuideSec1Run$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView$mInviteGuideSec1Run$1;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->j:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView$mInviteGuideSec2Run$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView$mInviteGuideSec2Run$1;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->k:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Vie\u2026mptySeatBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->m:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->g:Z

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->h:Z

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->h:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance p3, Lcom/yy/hiyo/channel/plugins/multivideo/view/g;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/g;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->l:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance p3, Lcom/yy/hiyo/channel/plugins/multivideo/view/h;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/h;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->g:Lcom/yy/weight/image/CircleImageView;

    new-instance p3, Lcom/yy/hiyo/channel/plugins/multivideo/view/i;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/i;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->f:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance p3, Lcom/yy/hiyo/channel/plugins/multivideo/view/j;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/j;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->k:Lcom/yy/weight/image/CircleImageView;

    new-instance p3, Lcom/yy/hiyo/channel/plugins/multivideo/view/k;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/k;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->j:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/multivideo/view/l;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/l;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic B3(Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->K3(Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;Landroid/view/View;)V

    return-void
.end method

.method private static final C3(Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->X3()V

    return-void
.end method

.method private static final D3(Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->X3()V

    return-void
.end method

.method private static final H3(Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->X3()V

    return-void
.end method

.method private static final J3(Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->X3()V

    return-void
.end method

.method private static final K3(Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->X3()V

    return-void
.end method

.method private static final L3(Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->X3()V

    return-void
.end method

.method public static final synthetic M3(Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->T3(Lcom/yy/base/imageloader/view/RecycleImageView;)V

    return-void
.end method

.method public static final synthetic N3(Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->V3(Lcom/yy/base/imageloader/view/RecycleImageView;)V

    return-void
.end method

.method public static final synthetic O3(Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method public static final synthetic P3(Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->k:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic Q3(Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;)Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView$a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->d:Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView$a;

    return-object p0
.end method

.method public static final synthetic R3(Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->l:Z

    return p0
.end method

.method private final S3(IZZZZ)V
    .locals 1

    const/4 p3, 0x0

    const/16 v0, 0x8

    if-nez p5, :cond_1

    if-nez p4, :cond_0

    iget-boolean p5, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->h:Z

    if-nez p5, :cond_0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p5, 0x2

    if-ne p1, p5, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->m:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->l:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->m:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->h:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->m:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->l:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->m:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->m:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->g:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->m:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->f:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->m:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->m:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->k:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->m:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->j:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    :cond_2
    if-nez p4, :cond_3

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->h:Z

    if-eqz p1, :cond_4

    :cond_3
    if-eqz p2, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->m:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->g:Lcom/yy/weight/image/CircleImageView;

    const p2, 0x7f081131

    invoke-static {p1, p2}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->m:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p3, 0x7f1101c6

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->m:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->k:Lcom/yy/weight/image/CircleImageView;

    invoke-static {p1, p2}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->m:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method private final T3(Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x15e

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    const-string v4, "scaleX"

    invoke-static {p1, v4, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v5, Landroid/view/animation/AnticipateInterpolator;

    const/high16 v6, 0x40400000    # 3.0f

    invoke-direct {v5, v6}, Landroid/view/animation/AnticipateInterpolator;-><init>(F)V

    invoke-virtual {v3, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v5, v2, [F

    fill-array-data v5, :array_1

    const-string v7, "scaleY"

    invoke-static {p1, v7, v5}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-instance v8, Landroid/view/animation/AnticipateInterpolator;

    invoke-direct {v8, v6}, Landroid/view/animation/AnticipateInterpolator;-><init>(F)V

    invoke-virtual {v5, v8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v5, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v8, v2, [F

    fill-array-data v8, :array_2

    const-string v9, "alpha"

    invoke-static {p1, v9, v8}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    new-instance v9, Landroid/view/animation/AnticipateInterpolator;

    invoke-direct {v9}, Landroid/view/animation/AnticipateInterpolator;-><init>()V

    invoke-virtual {v8, v9}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v8, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v9, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView$b;

    invoke-direct {v9, p1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView$b;-><init>(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;)V

    invoke-virtual {v8, v9}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v9, v2, [F

    fill-array-data v9, :array_3

    invoke-static {p1, v4, v9}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-instance v9, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v9, v6}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v4, v9}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v2, v2, [F

    fill-array-data v2, :array_4

    invoke-static {p1, v7, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-instance v2, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v2, v6}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {p1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView$c;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;)V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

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

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final V3(Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x15e

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    const-string v4, "scaleX"

    invoke-static {p1, v4, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v5, 0x0

    invoke-virtual {v3, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v7, v2, [F

    fill-array-data v7, :array_1

    const-string v8, "scaleY"

    invoke-static {p1, v8, v7}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const v5, 0x7f081131

    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    new-array v5, v2, [F

    fill-array-data v5, :array_2

    invoke-static {p1, v4, v5}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-instance v5, Landroid/view/animation/OvershootInterpolator;

    const/high16 v6, 0x40400000    # 3.0f

    invoke-direct {v5, v6}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v5, v2, [F

    fill-array-data v5, :array_3

    invoke-static {p1, v8, v5}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-instance v8, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v8, v6}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v5, v8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v5, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v2, v2, [F

    fill-array-data v2, :array_4

    const-string v6, "alpha"

    invoke-static {p1, v6, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-instance v2, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v2}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {p1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView$d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView$d;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;)V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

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

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final W3()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->m:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->h:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->m:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->l:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->m:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->m:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->g:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->m:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->f:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->m:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->m:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->k:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->m:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->j:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->m:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->g:Lcom/yy/weight/image/CircleImageView;

    const v3, 0x7f081132

    invoke-static {v0, v3}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->m:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v4, 0x7f1101c5

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->m:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->k:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v0, v3}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->m:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x4

    new-array v0, v0, [Landroid/view/View;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->m:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;

    iget-object v4, v3, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->f:Lcom/yy/base/memoryrecycle/views/YYView;

    aput-object v4, v0, v2

    iget-object v2, v3, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->g:Lcom/yy/weight/image/CircleImageView;

    aput-object v2, v0, v1

    iget-object v1, v3, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->j:Lcom/yy/base/memoryrecycle/views/YYView;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, v3, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->k:Lcom/yy/weight/image/CircleImageView;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/yy/weight/press/c;->e([Landroid/view/View;)V

    return-void
.end method

.method private final X3()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->g:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->h:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->d:Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView$a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView$a;->c()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->d:Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView$a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView$a;->b()V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final a4(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final d4(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final e4(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->D3(Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->e4(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic t3(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->a4(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic u3(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->d4(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic v3(Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->L3(Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w3(Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->H3(Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y3(Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->J3(Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z3(Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->C3(Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final Y3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->m:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->h:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->m:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->g:Lcom/yy/weight/image/CircleImageView;

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->m:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->l:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->m:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->k:Lcom/yy/weight/image/CircleImageView;

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->l:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->j:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/multivideo/view/m;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/m;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final c4()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->l:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->j:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/multivideo/view/e;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/e;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->k:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/multivideo/view/f;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->d:Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView$a;

    return-void
.end method

.method public final f4(Ljava/util/List;Z)V
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/voice/base/bean/i;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "layoutInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->f:Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/voice/base/bean/i;

    invoke-virtual {v3}, Lcom/yy/hiyo/voice/base/bean/i;->b()I

    move-result v5

    if-eq v5, v4, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/voice/base/bean/i;->b()I

    move-result v5

    const/4 v6, 0x3

    if-ne v5, v6, :cond_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    :cond_2
    invoke-virtual {v3}, Lcom/yy/hiyo/voice/base/bean/i;->d()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-eqz v9, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-virtual {v3}, Lcom/yy/hiyo/voice/base/bean/i;->d()J

    move-result-wide v5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    cmp-long v3, v5, v7

    if-nez v3, :cond_0

    iput-boolean v4, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->f:Z

    goto :goto_0

    :cond_4
    const/4 p1, 0x6

    if-lt v1, p1, :cond_5

    const/4 v10, 0x1

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    :goto_1
    const/16 p1, 0x8

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->m:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->h:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    if-eqz v2, :cond_7

    invoke-virtual {v1, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->m:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->l:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    if-eq v2, v4, :cond_6

    invoke-virtual {v1, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->m:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->n:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->m:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    goto :goto_3

    :cond_6
    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->m:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->n:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    goto :goto_2

    :cond_7
    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->m:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->l:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->m:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->n:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->m:Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/multivideo/databinding/l;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    :goto_3
    const/4 p1, 0x2

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    rsub-int/lit8 v6, v0, 0x2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->W3()V

    iget-boolean v7, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->f:Z

    iget-boolean v9, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->g:Z

    move-object v5, p0

    move v8, p2

    invoke-direct/range {v5 .. v10}, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->S3(IZZZZ)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setOnEmptySeatViewListener(Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->d:Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView$a;

    return-void
.end method
