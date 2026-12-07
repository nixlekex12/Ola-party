.class public final Lcom/yy/hiyo/channel/component/topact/f;
.super Lcom/yy/weight/rclayout/RCRelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/topact/f$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final A:Lcom/yy/hiyo/channel/component/topact/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Z

.field private final c:Lcom/yy/hiyo/channel/databinding/j1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:I

.field private g:Ljava/lang/String;

.field private h:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:Lcom/yy/weight/bubble/g;

.field private n:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Z

.field private q:Lcom/yy/hiyo/channel/component/topact/bean/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Z

.field private u:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final v:I

.field private w:I

.field private x:Z

.field private final y:Lcom/yy/hiyo/channel/component/topact/f$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/topact/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/topact/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/topact/f;->A:Lcom/yy/hiyo/channel/component/topact/f$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1}, Lcom/yy/weight/rclayout/RCRelativeLayout;-><init>(Landroid/content/Context;)V

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/component/topact/f;->b:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/channel/databinding/j1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/j1;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/databinding/j1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/j1;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026EntranceBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    const p2, 0x7f081a86

    iput p2, p0, Lcom/yy/hiyo/channel/component/topact/f;->i:I

    const p2, 0x7f08160c

    iput p2, p0, Lcom/yy/hiyo/channel/component/topact/f;->j:I

    const p2, 0x7f080f3b

    iput p2, p0, Lcom/yy/hiyo/channel/component/topact/f;->k:I

    const p2, 0x7f0807cb

    iput p2, p0, Lcom/yy/hiyo/channel/component/topact/f;->l:I

    const-string p2, ""

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/topact/f;->o:Ljava/lang/String;

    sget p2, Lcom/yy/appbase/f;->a:I

    sget v0, Lcom/yy/appbase/f;->w:I

    add-int/2addr p2, v0

    iput p2, p0, Lcom/yy/hiyo/channel/component/topact/f;->v:I

    sget p2, Lcom/yy/appbase/f;->k:I

    invoke-virtual {p0, p2}, Lcom/yy/weight/rclayout/RCRelativeLayout;->setRadius(I)V

    new-instance p2, Lcom/yy/hiyo/channel/component/topact/a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/topact/a;-><init>(Lcom/yy/hiyo/channel/component/topact/f;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j1;->g:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    new-instance p2, Landroid/graphics/LightingColorFilter;

    const v0, 0xffffff

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->setPaintColorFilter(Landroid/graphics/ColorFilter;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/topact/f;->setViewVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/topact/f;->j0()V

    new-instance p1, Lcom/yy/hiyo/channel/component/topact/f$e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/topact/f$e;-><init>(Lcom/yy/hiyo/channel/component/topact/f;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->y:Lcom/yy/hiyo/channel/component/topact/f$e;

    new-instance p1, Lcom/yy/hiyo/channel/component/topact/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/topact/b;-><init>(Lcom/yy/hiyo/channel/component/topact/f;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->z:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    return-void
.end method

.method private static final A0(Lcom/yy/hiyo/channel/component/topact/f;Lcom/yy/hiyo/channel/component/topact/bean/b;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$mEntranceBroInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topact/bean/b;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topact/bean/b;->n()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/component/topact/f;->q0(Ljava/lang/String;J)V

    return-void
.end method

.method private final F0(Z)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j1;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j1;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j1;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j1;->j:Lcom/yy/hiyo/channel/component/topact/ProgressView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j1;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j1;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j1;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j1;->j:Lcom/yy/hiyo/channel/component/topact/ProgressView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private static final G0(Lcom/yy/hiyo/channel/component/topact/f;Landroid/animation/ValueAnimator;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/j1;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j1;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->requestLayout()V

    float-to-double v0, p1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double p1, v0, v2

    if-lez p1, :cond_1

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->p:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->p:Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j1;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/topact/f;->o:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->p:Z

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic S(Lcom/yy/hiyo/channel/component/topact/f;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/topact/f;->i0(Lcom/yy/hiyo/channel/component/topact/f;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic T(Lcom/yy/hiyo/channel/component/topact/f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/topact/f;->r0(Lcom/yy/hiyo/channel/component/topact/f;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/channel/component/topact/f;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/topact/f;->G0(Lcom/yy/hiyo/channel/component/topact/f;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic V(Lcom/yy/hiyo/channel/component/topact/f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/topact/f;->X(Lcom/yy/hiyo/channel/component/topact/f;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W(Lcom/yy/hiyo/channel/component/topact/f;Lcom/yy/hiyo/channel/component/topact/bean/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/topact/f;->A0(Lcom/yy/hiyo/channel/component/topact/f;Lcom/yy/hiyo/channel/component/topact/bean/b;)V

    return-void
.end method

.method private static final X(Lcom/yy/hiyo/channel/component/topact/f;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/topact/f;->k0()V

    return-void
.end method

.method public static final synthetic Y(Lcom/yy/hiyo/channel/component/topact/f;)Lcom/yy/hiyo/channel/databinding/j1;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    return-object p0
.end method

.method public static final synthetic Z(Lcom/yy/hiyo/channel/component/topact/f;)Lcom/yy/hiyo/channel/component/topact/bean/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/topact/f;->q:Lcom/yy/hiyo/channel/component/topact/bean/b;

    return-object p0
.end method

.method public static final synthetic b0(Lcom/yy/hiyo/channel/component/topact/f;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->w:I

    return-void
.end method

.method public static final synthetic c0(Lcom/yy/hiyo/channel/component/topact/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/topact/f;->x0()V

    return-void
.end method

.method public static final synthetic d0(Lcom/yy/hiyo/channel/component/topact/f;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/topact/f;->F0(Z)V

    return-void
.end method

.method private final e0()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->q:Lcom/yy/hiyo/channel/component/topact/bean/b;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/topact/bean/b;->m()Lcom/yy/hiyo/channel/component/topact/bean/b$a;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/topact/bean/b$a;->a()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/topact/f;->d:Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/Animator;->end()V

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/j1;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v3, 0x1

    new-array v3, v3, [Landroid/animation/PropertyValuesHolder;

    const/4 v4, 0x0

    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v6, 0x3

    new-array v6, v6, [F

    fill-array-data v6, :array_0

    invoke-static {v5, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v2, v3}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/channel/component/topact/f;->d:Landroid/animation/ObjectAnimator;

    const-wide/16 v3, 0x3e8

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/component/topact/f;->d:Landroid/animation/ObjectAnimator;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const/16 v5, 0x3e8

    int-to-long v5, v5

    mul-long v0, v0, v5

    div-long/2addr v0, v3

    long-to-int v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->d:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/yy/hiyo/channel/component/topact/f$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/topact/f$c;-><init>(Lcom/yy/hiyo/channel/component/topact/f;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->d:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_4
    return-void

    :array_0
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x0
    .end array-data
.end method

.method private final f0(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->x:Z

    if-eqz p1, :cond_0

    const p1, 0x7f081a87

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->b:Z

    if-eqz p1, :cond_1

    const p1, 0x7f081a85

    goto :goto_0

    :cond_1
    const p1, 0x7f081a86

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->x:Z

    if-eqz p1, :cond_3

    const p1, 0x7f081a73

    goto :goto_0

    :cond_3
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->b:Z

    if-eqz p1, :cond_4

    const p1, 0x7f081a71

    goto :goto_0

    :cond_4
    const p1, 0x7f081a72

    goto :goto_0

    :cond_5
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->x:Z

    if-eqz p1, :cond_6

    const p1, 0x7f081a76

    goto :goto_0

    :cond_6
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->b:Z

    if-eqz p1, :cond_7

    const p1, 0x7f081a74

    goto :goto_0

    :cond_7
    const p1, 0x7f081a75

    goto :goto_0

    :cond_8
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->x:Z

    if-eqz p1, :cond_9

    const p1, 0x7f081a83

    goto :goto_0

    :cond_9
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->b:Z

    if-eqz p1, :cond_a

    const p1, 0x7f081a81

    goto :goto_0

    :cond_a
    const p1, 0x7f081a82

    :goto_0
    iput p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->i:I

    return-void
.end method

.method private final getHeartBeatAnim()Landroid/animation/ObjectAnimator;
    .locals 5

    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v1, 0x5

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {v0, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/j1;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/animation/PropertyValuesHolder;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v2, v3}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-string v1, "ofPropertyValuesHolder(b\u2026.iconImg, scaleX, scaleY)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x258

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x708

    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    return-object v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa66666    # 1.3f
        0x3f666666    # 0.9f
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa66666    # 1.3f
        0x3f666666    # 0.9f
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final getScaleAnim()Landroid/animation/ObjectAnimator;
    .locals 5

    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v1, 0x3

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {v0, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/j1;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/animation/PropertyValuesHolder;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v2, v3}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-string v1, "ofPropertyValuesHolder(b\u2026.iconImg, scaleX, scaleY)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/topact/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/topact/c;-><init>(Lcom/yy/hiyo/channel/component/topact/f;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v1, 0x708

    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    const-wide/16 v1, 0x2bc

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final h0(Lcom/yy/hiyo/channel/component/topact/bean/b;)Z
    .locals 8

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topact/bean/b;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "AnchorTaskEntranceView"

    const-string v2, ""

    const/4 v3, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topact/bean/b;->i()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topact/bean/b;->i()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-gtz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topact/bean/b;->i()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iput-object v2, p0, Lcom/yy/hiyo/channel/component/topact/f;->g:Ljava/lang/String;

    iput v3, p0, Lcom/yy/hiyo/channel/component/topact/f;->f:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/topact/f;->w0()V

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "checkSvga| reset"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topact/bean/b;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topact/bean/b;->i()J

    move-result-wide v1

    long-to-int p1, v1

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/component/topact/f;->n0(Ljava/lang/String;I)V

    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/topact/f;->w0()V

    iput-object v2, p0, Lcom/yy/hiyo/channel/component/topact/f;->g:Ljava/lang/String;

    iput v3, p0, Lcom/yy/hiyo/channel/component/topact/f;->f:I

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "checkSvga| reset and stop svga"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return v3
.end method

.method private static final i0(Lcom/yy/hiyo/channel/component/topact/f;Landroid/animation/ValueAnimator;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->t:Z

    if-nez v0, :cond_1

    float-to-double v0, p1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double p1, v0, v2

    if-lez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->t:Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j1;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/topact/f;->q:Lcom/yy/hiyo/channel/component/topact/bean/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topact/bean/b;->e()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const v0, 0x7f080ec8

    invoke-static {p1, p0, v0}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->t:Z

    :goto_1
    return-void
.end method

.method private final j0()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0053

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f092b41

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v3, "contentView.findViewById(R.id.tv_tip)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/topact/f;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f090134

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v3, "contentView.findViewById\u2026.id.anchor_pop_container)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/weight/bubble/BubbleFrameLayout;

    const v3, 0x7f0601f5

    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/yy/weight/bubble/BubbleFrameLayout;->setFillColor(I)V

    new-instance v3, Lcom/yy/weight/bubble/g;

    invoke-direct {v3, v0, v1}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    iput-object v3, p0, Lcom/yy/hiyo/channel/component/topact/f;->m:Lcom/yy/weight/bubble/g;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v0, v1}, Lcom/yy/weight/bubble/g;->k(J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->m:Lcom/yy/weight/bubble/g;

    if-nez v0, :cond_0

    const-string v0, "popWindow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/yy/weight/bubble/g;->m(Z)V

    return-void
.end method

.method private final k0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->q:Lcom/yy/hiyo/channel/component/topact/bean/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/topact/bean/b;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v2, Lcom/yy/appbase/service/i0;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/i0;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget v1, p0, Lcom/yy/hiyo/channel/component/topact/f;->w:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->e(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->m:Lcom/yy/weight/bubble/g;

    if-nez v0, :cond_1

    const-string v0, "popWindow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lcom/yy/weight/bubble/g;->dismiss()V

    :cond_2
    return-void
.end method

.method private final n0(Ljava/lang/String;I)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j1;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "lastLoadUrl"

    const-string v4, "AnchorTaskEntranceView"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->g:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->f:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    if-ne p2, v0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "playSvga| svga already play"

    invoke-static {v4, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iput p2, p0, Lcom/yy/hiyo/channel/component/topact/f;->f:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j1;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1, p2}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j1;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "playSvga| same svga change loopCount: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/yy/hiyo/channel/component/topact/f;->f:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v4, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->g:Ljava/lang/String;

    iput p2, p0, Lcom/yy/hiyo/channel/component/topact/f;->f:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j1;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1, p2}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j1;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object p2, Lcom/opensource/svgaplayer/SVGAImageView$FillMode;->Forward:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;

    invoke-virtual {p1, p2}, Lcom/opensource/svgaplayer/SVGAImageView;->setFillMode(Lcom/opensource/svgaplayer/SVGAImageView$FillMode;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j1;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/topact/f;->y:Lcom/yy/hiyo/channel/component/topact/f$e;

    invoke-virtual {p1, p2}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j1;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/topact/f;->g:Ljava/lang/String;

    if-nez p2, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v2

    :cond_3
    new-instance v0, Lcom/yy/hiyo/channel/component/topact/f$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/topact/f$b;-><init>(Lcom/yy/hiyo/channel/component/topact/f;)V

    invoke-static {p1, p2, v0}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "playSvga|  load svgaUrl:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/topact/f;->g:Ljava/lang/String;

    if-nez p2, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v2, p2

    :goto_0
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " lastRepeat: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/yy/hiyo/channel/component/topact/f;->f:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v4, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final o0(IZ)V
    .locals 10

    const v0, 0x7f081a71

    const v1, 0x7f081a72

    const v2, 0x7f081a74

    const v3, 0x7f081a75

    const v4, 0x7f081a73

    const v5, 0x7f081a81

    const v6, 0x7f081a76

    const v7, 0x7f081a82

    const v8, 0x7f081a83

    if-eqz p2, :cond_9

    const/4 p2, 0x0

    const/4 v9, 0x1

    if-ne p1, v7, :cond_0

    :goto_0
    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    if-ne p1, v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_2

    const v4, 0x7f081a83

    goto :goto_6

    :cond_2
    if-ne p1, v3, :cond_3

    :goto_2
    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    if-ne p1, v2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_5

    const v4, 0x7f081a76

    goto :goto_6

    :cond_5
    if-ne p1, v1, :cond_6

    :goto_4
    const/4 p2, 0x1

    goto :goto_5

    :cond_6
    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    if-eqz p2, :cond_8

    goto :goto_6

    :cond_8
    const v4, 0x7f081a87

    :goto_6
    iput v4, p0, Lcom/yy/hiyo/channel/component/topact/f;->i:I

    goto :goto_8

    :cond_9
    if-ne p1, v8, :cond_b

    iget-boolean p2, p0, Lcom/yy/hiyo/channel/component/topact/f;->b:Z

    if-eqz p2, :cond_a

    const v0, 0x7f081a81

    goto :goto_7

    :cond_a
    const v0, 0x7f081a82

    goto :goto_7

    :cond_b
    iget-boolean p2, p0, Lcom/yy/hiyo/channel/component/topact/f;->b:Z

    if-ne p1, v6, :cond_d

    if-eqz p2, :cond_c

    const v0, 0x7f081a74

    goto :goto_7

    :cond_c
    const v0, 0x7f081a75

    goto :goto_7

    :cond_d
    if-ne p1, v4, :cond_f

    if-eqz p2, :cond_e

    goto :goto_7

    :cond_e
    const v0, 0x7f081a72

    goto :goto_7

    :cond_f
    if-eqz p2, :cond_10

    const v0, 0x7f081a85

    goto :goto_7

    :cond_10
    const v0, 0x7f081a86

    :goto_7
    iput v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->i:I

    :goto_8
    iget p2, p0, Lcom/yy/hiyo/channel/component/topact/f;->i:I

    if-eq p1, p2, :cond_11

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j1;->j:Lcom/yy/hiyo/channel/component/topact/ProgressView;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/topact/ProgressView;->setStyle(I)V

    :cond_11
    return-void
.end method

.method private final p0(JJ)V
    .locals 3

    long-to-int p2, p1

    const p1, 0x7f0807ca

    const v0, 0x7f080f51

    const v1, 0x7f08160e

    const/4 v2, 0x1

    if-ne p2, v2, :cond_0

    :goto_0
    iput v1, p0, Lcom/yy/hiyo/channel/component/topact/f;->j:I

    iput v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->k:I

    :goto_1
    iput p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->l:I

    goto :goto_2

    :cond_0
    const/4 v2, 0x3

    if-ne p2, v2, :cond_1

    goto :goto_0

    :cond_1
    const p1, 0x7f08160c

    iput p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->j:I

    const p1, 0x7f080f3b

    iput p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->k:I

    const p1, 0x7f0807cb

    goto :goto_1

    :goto_2
    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/topact/f;->f0(I)V

    const-wide/16 p1, 0x1

    cmp-long v0, p3, p1

    if-nez v0, :cond_2

    const p1, 0x7f08160d

    iput p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->j:I

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j1;->j:Lcom/yy/hiyo/channel/component/topact/ProgressView;

    iget p2, p0, Lcom/yy/hiyo/channel/component/topact/f;->i:I

    iget p3, p0, Lcom/yy/hiyo/channel/component/topact/f;->j:I

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/channel/component/topact/ProgressView;->V(II)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j1;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget p2, p0, Lcom/yy/hiyo/channel/component/topact/f;->k:I

    invoke-static {p2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j1;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget p2, p0, Lcom/yy/hiyo/channel/component/topact/f;->l:I

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method

.method private final q0(Ljava/lang/String;J)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showPopWindow "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AnchorTaskEntranceView"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/weight/bubble/RelativePos;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yy/weight/bubble/RelativePos;-><init>(II)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/topact/f;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v4, "bubbleTextView"

    const/4 v5, 0x0

    if-nez v2, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v5

    :cond_0
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-wide/16 v6, 0x0

    cmp-long p1, p2, v6

    if-lez p1, :cond_1

    const/16 p1, 0x3e8

    int-to-long v6, p1

    mul-long p2, p2, v6

    goto :goto_0

    :cond_1
    const-wide/16 p2, 0x1388

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->m:Lcom/yy/weight/bubble/g;

    const-string v2, "popWindow"

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v5

    :cond_2
    invoke-virtual {p1, p2, p3}, Lcom/yy/weight/bubble/g;->k(J)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->m:Lcom/yy/weight/bubble/g;

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v5

    :cond_3
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "showPopWindow return  tipRealExpire "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v5

    :cond_5
    new-instance p2, Lcom/yy/hiyo/channel/component/topact/e;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/topact/e;-><init>(Lcom/yy/hiyo/channel/component/topact/f;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->m:Lcom/yy/weight/bubble/g;

    if-nez p1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v5, p1

    :goto_1
    invoke-virtual {v5, p0, v0, v1, v1}, Lcom/yy/weight/bubble/g;->s(Landroid/view/View;Lcom/yy/weight/bubble/RelativePos;II)V

    return-void
.end method

.method private static final r0(Lcom/yy/hiyo/channel/component/topact/f;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->m:Lcom/yy/weight/bubble/g;

    if-nez p1, :cond_0

    const-string p1, "popWindow"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/weight/bubble/g;->dismiss()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/topact/f;->k0()V

    return-void
.end method

.method private final t0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->s:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->s:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/topact/f;->getHeartBeatAnim()Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->s:Landroid/animation/ObjectAnimator;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->s:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_2
    return-void
.end method

.method private final u0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->r:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->r:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/topact/f;->getScaleAnim()Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->r:Landroid/animation/ObjectAnimator;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->r:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_2
    return-void
.end method

.method private final v0(Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->o:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j1;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->o:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j1;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j1;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    iget v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->v:I

    int-to-float v1, v0

    cmpl-float v1, p1, v1

    if-lez v1, :cond_0

    int-to-float p1, v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j1;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/topact/f;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/j1;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/j1;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    sget v0, Lcom/yy/appbase/f;->a:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j1;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/topact/f;->u:Landroid/animation/ValueAnimator;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v1

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/topact/f;->u:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->end()V

    :cond_2
    const/4 v1, 0x3

    new-array v1, v1, [I

    aput v0, v1, v3

    sget v0, Lcom/yy/appbase/f;->a:I

    aput v0, v1, v2

    const/4 v0, 0x2

    float-to-int p1, p1

    aput p1, v1, v0

    invoke-static {v1}, Lcom/yy/base/ani/h;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->u:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->z:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->u:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_4

    new-instance v0, Lcom/yy/hiyo/channel/component/topact/f$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/topact/f$d;-><init>(Lcom/yy/hiyo/channel/component/topact/f;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->u:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j1;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "AnchorTaskEntranceView_tvContent"

    invoke-static {p1, v0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->u:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x578

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->u:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x708

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->u:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_7
    return-void
.end method

.method private final w0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j1;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j1;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    return-void
.end method

.method private final x0()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j1;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/topact/f;->q:Lcom/yy/hiyo/channel/component/topact/bean/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/topact/bean/b;->d()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j1;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/topact/f;->q:Lcom/yy/hiyo/channel/component/topact/bean/b;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/topact/bean/b;->e()Ljava/lang/String;

    move-result-object v2

    :cond_1
    move-object v3, v2

    const/16 v4, 0x18

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f080ec8

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final B0(Lcom/yy/hiyo/channel/component/topact/bean/b;Ljava/lang/Boolean;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/topact/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "mEntranceBroInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->q:Lcom/yy/hiyo/channel/component/topact/bean/b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "AnchorTaskEntranceView"

    const-string p3, "updateEntrance return the same data"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j1;->j:Lcom/yy/hiyo/channel/component/topact/ProgressView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/topact/ProgressView;->X()V

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/topact/f;->z0(Lcom/yy/hiyo/channel/component/topact/bean/b;Ljava/lang/Boolean;Z)V

    return-void
.end method

.method public final E0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mCurCount"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j1;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public g0(Z)V
    .locals 7

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->x:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j1;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/j1;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/j1;->k:Lcom/yy/hiyo/channel/component/topact/RectFView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/j1;->i:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz p1, :cond_1

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object v6, v6, Lcom/yy/hiyo/channel/databinding/j1;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j1;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j1;->k:Lcom/yy/hiyo/channel/component/topact/RectFView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j1;->i:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMinWidth(I)V

    goto :goto_2

    :cond_1
    const/high16 v4, 0x41e80000    # 29.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object v5, v5, Lcom/yy/hiyo/channel/databinding/j1;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object v5, v5, Lcom/yy/hiyo/channel/databinding/j1;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j1;->k:Lcom/yy/hiyo/channel/component/topact/RectFView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, -0x2

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j1;->i:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMinWidth(I)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j1;->i:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j1;->j:Lcom/yy/hiyo/channel/component/topact/ProgressView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/topact/ProgressView;->getProgressDrawableId()I

    move-result v0

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/component/topact/f;->o0(IZ)V

    return-void
.end method

.method public final getLeftIconLocationParam()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/j1;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/j1;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v2, "{\n            binding.iconImg\n        }"

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/j1;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/j1;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v2, "{\n            binding.svgaImg\n        }"

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;->g(I)Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;->h(I)Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;

    move-result-object v1

    const/4 v2, 0x0

    aget v2, v0, v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;->i(I)Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;

    move-result-object v1

    const/4 v2, 0x1

    aget v0, v0, v2

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;->j(I)Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;->f()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;

    move-result-object v0

    return-object v0
.end method

.method public final getUseNewUi()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->b:Z

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final m0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->r:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->u:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->m:Lcom/yy/weight/bubble/g;

    if-nez v0, :cond_2

    const-string v0, "popWindow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0}, Lcom/yy/weight/bubble/g;->dismiss()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->d:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->h:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j1;->j:Lcom/yy/hiyo/channel/component/topact/ProgressView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/topact/ProgressView;->X()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j1;->g:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->g0()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/topact/f;->w0()V

    return-void
.end method

.method public final setViewVisibility(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j1;->i:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, p1, :cond_0

    if-nez p1, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->x5()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j1;->i:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method public final z0(Lcom/yy/hiyo/channel/component/topact/bean/b;Ljava/lang/Boolean;Z)V
    .locals 12
    .param p1    # Lcom/yy/hiyo/channel/component/topact/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "mEntranceBroInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->q:Lcom/yy/hiyo/channel/component/topact/bean/b;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "msg : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topact/bean/b;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " giftType : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topact/bean/b;->b()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " curWindowShow "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AnchorTaskEntranceView"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topact/bean/b;->g()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topact/bean/b;->l()J

    move-result-wide v4

    invoke-direct {p0, v2, v3, v4, v5}, Lcom/yy/hiyo/channel/component/topact/f;->p0(JJ)V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/16 v0, 0x8

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topact/bean/b;->o()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/j1;->i:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-ne p2, v0, :cond_1

    new-instance p2, Lcom/yy/hiyo/channel/component/topact/d;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/channel/component/topact/d;-><init>(Lcom/yy/hiyo/channel/component/topact/f;Lcom/yy/hiyo/channel/component/topact/bean/b;)V

    const-wide/16 v2, 0x1f4

    invoke-static {p2, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topact/bean/b;->o()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topact/bean/b;->n()J

    move-result-wide v2

    invoke-direct {p0, p2, v2, v3}, Lcom/yy/hiyo/channel/component/topact/f;->q0(Ljava/lang/String;J)V

    :cond_2
    :goto_0
    iput v1, p0, Lcom/yy/hiyo/channel/component/topact/f;->w:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/topact/f;->h0(Lcom/yy/hiyo/channel/component/topact/bean/b;)Z

    move-result p2

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object p3, p3, Lcom/yy/hiyo/channel/databinding/j1;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v2, 0x4

    if-eqz p2, :cond_3

    const/4 v3, 0x4

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {p3, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object p3, p3, Lcom/yy/hiyo/channel/databinding/j1;->k:Lcom/yy/hiyo/channel/component/topact/RectFView;

    invoke-virtual {p3, v2}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    const-wide/16 v3, 0x4

    const/4 p3, 0x1

    const-wide/16 v5, 0x0

    if-nez p2, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topact/bean/b;->b()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_2

    :cond_4
    move-wide v7, v5

    :goto_2
    const-wide/16 v9, 0x1

    cmp-long v11, v7, v9

    if-nez v11, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topact/bean/b;->d()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/topact/f;->v0(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/topact/f;->u0()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topact/bean/b;->f()Ljava/lang/Float;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/j1;->j:Lcom/yy/hiyo/channel/component/topact/ProgressView;

    invoke-virtual {v2, p2, v1}, Lcom/yy/hiyo/channel/component/topact/ProgressView;->W(FI)V

    invoke-direct {p0, p3}, Lcom/yy/hiyo/channel/component/topact/f;->F0(Z)V

    :cond_5
    iput p3, p0, Lcom/yy/hiyo/channel/component/topact/f;->w:I

    goto/16 :goto_8

    :cond_6
    if-nez p2, :cond_9

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topact/bean/b;->b()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_3

    :cond_7
    move-wide v7, v5

    :goto_3
    const-wide/16 v9, 0x2

    cmp-long v11, v7, v9

    if-nez v11, :cond_9

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topact/bean/b;->d()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/topact/f;->v0(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topact/bean/b;->f()Ljava/lang/Float;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/j1;->j:Lcom/yy/hiyo/channel/component/topact/ProgressView;

    invoke-virtual {v2, p2, v1}, Lcom/yy/hiyo/channel/component/topact/ProgressView;->W(FI)V

    invoke-direct {p0, p3}, Lcom/yy/hiyo/channel/component/topact/f;->F0(Z)V

    :cond_8
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/topact/f;->t0()V

    const/4 p2, 0x2

    :goto_4
    iput p2, p0, Lcom/yy/hiyo/channel/component/topact/f;->w:I

    goto/16 :goto_8

    :cond_9
    if-nez p2, :cond_c

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topact/bean/b;->b()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_5

    :cond_a
    move-wide v7, v5

    :goto_5
    const-wide/16 v9, 0x3

    cmp-long p2, v7, v9

    if-nez p2, :cond_c

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topact/bean/b;->f()Ljava/lang/Float;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object p3, p3, Lcom/yy/hiyo/channel/databinding/j1;->j:Lcom/yy/hiyo/channel/component/topact/ProgressView;

    invoke-virtual {p3, p2, v1}, Lcom/yy/hiyo/channel/component/topact/ProgressView;->W(FI)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/j1;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p2, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/j1;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p2, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/j1;->j:Lcom/yy/hiyo/channel/component/topact/ProgressView;

    invoke-virtual {p2, v2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    :cond_b
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/j1;->k:Lcom/yy/hiyo/channel/component/topact/RectFView;

    invoke-virtual {p2, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/topact/f;->x0()V

    const/4 p2, 0x3

    goto :goto_4

    :cond_c
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topact/bean/b;->b()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_6

    :cond_d
    move-wide v7, v5

    :goto_6
    cmp-long p2, v7, v3

    if-nez p2, :cond_e

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/j1;->g:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/j1;->g:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->f0()V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/j1;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p2, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/j1;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p2, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/j1;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p2, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/j1;->j:Lcom/yy/hiyo/channel/component/topact/ProgressView;

    invoke-virtual {p2, v2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    goto :goto_8

    :cond_e
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topact/bean/b;->m()Lcom/yy/hiyo/channel/component/topact/bean/b$a;

    move-result-object p2

    if-eqz p2, :cond_10

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topact/bean/b;->m()Lcom/yy/hiyo/channel/component/topact/bean/b$a;

    move-result-object p2

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/topact/bean/b$a;->a()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_7

    :cond_f
    move-wide v7, v5

    :goto_7
    cmp-long p2, v7, v5

    if-lez p2, :cond_10

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/topact/f;->e0()V

    iput v2, p0, Lcom/yy/hiyo/channel/component/topact/f;->w:I

    goto :goto_8

    :cond_10
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topact/bean/b;->f()Ljava/lang/Float;

    move-result-object p2

    if-eqz p2, :cond_11

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-direct {p0, p3}, Lcom/yy/hiyo/channel/component/topact/f;->F0(Z)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object p3, p3, Lcom/yy/hiyo/channel/databinding/j1;->j:Lcom/yy/hiyo/channel/component/topact/ProgressView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topact/bean/b;->k()J

    move-result-wide v1

    long-to-int v2, v1

    invoke-virtual {p3, p2, v2}, Lcom/yy/hiyo/channel/component/topact/ProgressView;->W(FI)V

    :cond_11
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/topact/f;->x0()V

    :goto_8
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topact/bean/b;->b()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_12
    cmp-long p1, v5, v3

    if-eqz p1, :cond_13

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j1;->g:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f;->c:Lcom/yy/hiyo/channel/databinding/j1;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j1;->g:Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->g0()V

    :cond_13
    return-void
.end method
