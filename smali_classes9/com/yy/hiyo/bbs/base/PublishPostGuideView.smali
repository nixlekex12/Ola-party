.class public final Lcom/yy/hiyo/bbs/base/PublishPostGuideView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/bbs/base/databinding/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:I

.field private h:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:I

.field private j:I

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/share/base/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "attrs"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/bbs/base/databinding/b;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/base/databinding/b;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/bbs/base/databinding/b;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/base/databinding/b;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026tSuccessBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->d:Lcom/yy/hiyo/bbs/base/databinding/b;

    const/4 p1, 0x2

    iput p1, p0, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->g:I

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->y3()V

    return-void
.end method

.method private static final B3(Lcom/yy/hiyo/bbs/base/PublishPostGuideView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->i:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->H3(I)V

    return-void
.end method

.method private static final C3(Lcom/yy/hiyo/bbs/base/PublishPostGuideView;Landroid/animation/ValueAnimator;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->d:Lcom/yy/hiyo/bbs/base/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/base/databinding/b;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->d:Lcom/yy/hiyo/bbs/base/databinding/b;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/base/databinding/b;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method private final H3(I)V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->f:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/bbs/base/service/c;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/c;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->f:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v8, Lcom/yy/hiyo/share/base/bean/c;

    const-wide/16 v3, 0x0

    const-string v5, ""

    const-string v6, ""

    move-object v2, v8

    move v7, p1

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/share/base/bean/c;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    iget p1, p0, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->g:I

    invoke-interface {v0, v1, v8, p1}, Lcom/yy/hiyo/bbs/base/service/c;->cB(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/share/base/bean/c;I)V

    :cond_0
    return-void
.end method

.method public static synthetic r3()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->w3()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic s3(Lcom/yy/hiyo/bbs/base/PublishPostGuideView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->C3(Lcom/yy/hiyo/bbs/base/PublishPostGuideView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/bbs/base/PublishPostGuideView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->B3(Lcom/yy/hiyo/bbs/base/PublishPostGuideView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/bbs/base/PublishPostGuideView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->z3(Lcom/yy/hiyo/bbs/base/PublishPostGuideView;Landroid/view/View;)V

    return-void
.end method

.method private final v3()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->k:Ljava/util/List;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/hiyo/share/base/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/base/c;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/bbs/base/w;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/base/w;-><init>()V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/share/base/c;->r0(Lcom/yy/hiyo/share/base/f;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->k:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->k:Ljava/util/List;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->k:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ltz v1, :cond_5

    :goto_0
    const/4 v2, 0x1

    if-le v0, v2, :cond_2

    return-void

    :cond_2
    sget-object v3, Lcom/yy/hiyo/bbs/base/y;->d:Lcom/yy/hiyo/bbs/base/y$a;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->k:Ljava/util/List;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/share/base/a;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/bbs/base/y$a;->a(Lcom/yy/hiyo/share/base/a;)Lcom/yy/hiyo/bbs/base/y;

    move-result-object v3

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/y;->a()I

    move-result v2

    iput v2, p0, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->j:I

    iget-object v2, p0, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->d:Lcom/yy/hiyo/bbs/base/databinding/b;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/base/databinding/b;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/y;->b()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->d:Lcom/yy/hiyo/bbs/base/databinding/b;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/base/databinding/b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/y;->a()I

    move-result v2

    iput v2, p0, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->i:I

    iget-object v2, p0, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->d:Lcom/yy/hiyo/bbs/base/databinding/b;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/base/databinding/b;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/y;->b()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->d:Lcom/yy/hiyo/bbs/base/databinding/b;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/base/databinding/b;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :goto_1
    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/y;->c()I

    move-result v3

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    if-eq v0, v1, :cond_5

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method private static final w3()Ljava/lang/String;
    .locals 1

    const-string v0, "bbs"

    return-object v0
.end method

.method private final y3()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->d:Lcom/yy/hiyo/bbs/base/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/base/databinding/b;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v1, Lcom/yy/hiyo/bbs/base/t;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/base/t;-><init>(Lcom/yy/hiyo/bbs/base/PublishPostGuideView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->d:Lcom/yy/hiyo/bbs/base/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/base/databinding/b;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v1, Lcom/yy/hiyo/bbs/base/u;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/base/u;-><init>(Lcom/yy/hiyo/bbs/base/PublishPostGuideView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->h:Landroid/animation/ValueAnimator;

    const-string v2, "PublishPostGuideView"

    invoke-static {v1, p0, v2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->h:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->h:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->h:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->h:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/yy/hiyo/bbs/base/v;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/base/v;-><init>(Lcom/yy/hiyo/bbs/base/PublishPostGuideView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->v3()V

    return-void

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3f8ccccd    # 1.1f
    .end array-data
.end method

.method private static final z3(Lcom/yy/hiyo/bbs/base/PublishPostGuideView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->j:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->H3(I)V

    return-void
.end method


# virtual methods
.method public final D3(Ljava/lang/Object;I)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/yy/hiyo/bbs/h1;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/bbs/h1;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/h1;->b()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->f:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iput p2, p0, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->g:I

    :cond_0
    return-void
.end method

.method public final getChannelList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/base/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->k:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->h:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->h:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "changedView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/crash/a;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->h:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->h:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setChannelList(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/share/base/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/PublishPostGuideView;->k:Ljava/util/List;

    return-void
.end method
