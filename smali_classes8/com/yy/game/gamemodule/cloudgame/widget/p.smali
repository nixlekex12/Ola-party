.class public final Lcom/yy/game/gamemodule/cloudgame/widget/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/cloudgame/widget/p$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/game/gamemodule/cloudgame/widget/p$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/game/databinding/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/game/gamemodule/cloudgame/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Z

.field private f:Z

.field private g:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/game/gamemodule/cloudgame/widget/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/game/gamemodule/cloudgame/widget/p$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/game/gamemodule/cloudgame/widget/p;->i:Lcom/yy/game/gamemodule/cloudgame/widget/p$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/p;->a:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, Lcom/yy/game/databinding/u;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/game/databinding/u;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    sget-object v4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v4, p1, v3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2, v1}, Lcom/yy/game/databinding/u;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/game/databinding/u;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(context, \u2026ionPanelBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/p;->b:Lcom/yy/game/databinding/u;

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/p;->f:Z

    iget-object v0, p1, Lcom/yy/game/databinding/u;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/game/gamemodule/cloudgame/widget/k;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/cloudgame/widget/k;-><init>(Lcom/yy/game/gamemodule/cloudgame/widget/p;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/yy/game/databinding/u;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/game/gamemodule/cloudgame/widget/l;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/cloudgame/widget/l;-><init>(Lcom/yy/game/gamemodule/cloudgame/widget/p;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/yy/game/databinding/u;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/game/gamemodule/cloudgame/widget/m;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/cloudgame/widget/m;-><init>(Lcom/yy/game/gamemodule/cloudgame/widget/p;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/game/databinding/u;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/game/gamemodule/cloudgame/widget/n;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/cloudgame/widget/n;-><init>(Lcom/yy/game/gamemodule/cloudgame/widget/p;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/game/gamemodule/cloudgame/widget/p;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/cloudgame/widget/p;->f(Lcom/yy/game/gamemodule/cloudgame/widget/p;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/game/gamemodule/cloudgame/widget/p;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/cloudgame/widget/p;->h(Lcom/yy/game/gamemodule/cloudgame/widget/p;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/game/gamemodule/cloudgame/widget/p;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/cloudgame/widget/p;->g(Lcom/yy/game/gamemodule/cloudgame/widget/p;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/game/gamemodule/cloudgame/widget/p;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/cloudgame/widget/p;->i(Lcom/yy/game/gamemodule/cloudgame/widget/p;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/game/gamemodule/cloudgame/widget/p;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/game/gamemodule/cloudgame/widget/p;->s(Lcom/yy/game/gamemodule/cloudgame/widget/p;)V

    return-void
.end method

.method private static final f(Lcom/yy/game/gamemodule/cloudgame/widget/p;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/cloudgame/widget/p;->q(I)V

    iget-object p0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/p;->d:Lcom/yy/game/gamemodule/cloudgame/d;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/game/gamemodule/cloudgame/d;->H0(I)V

    :cond_0
    return-void
.end method

.method private static final g(Lcom/yy/game/gamemodule/cloudgame/widget/p;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/cloudgame/widget/p;->q(I)V

    iget-object p0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/p;->d:Lcom/yy/game/gamemodule/cloudgame/d;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/game/gamemodule/cloudgame/d;->H0(I)V

    :cond_0
    return-void
.end method

.method private static final h(Lcom/yy/game/gamemodule/cloudgame/widget/p;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/cloudgame/widget/p;->q(I)V

    iget-object p0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/p;->d:Lcom/yy/game/gamemodule/cloudgame/d;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/game/gamemodule/cloudgame/d;->H0(I)V

    :cond_0
    return-void
.end method

.method private static final i(Lcom/yy/game/gamemodule/cloudgame/widget/p;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/cloudgame/widget/p;->q(I)V

    iget-object p0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/p;->d:Lcom/yy/game/gamemodule/cloudgame/d;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/game/gamemodule/cloudgame/d;->H0(I)V

    :cond_0
    return-void
.end method

.method private final j()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/p;->b:Lcom/yy/game/databinding/u;

    iget-object v0, v0, Lcom/yy/game/databinding/u;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/p;->b:Lcom/yy/game/databinding/u;

    iget-object v0, v0, Lcom/yy/game/databinding/u;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/p;->b:Lcom/yy/game/databinding/u;

    iget-object v0, v0, Lcom/yy/game/databinding/u;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/p;->b:Lcom/yy/game/databinding/u;

    iget-object v0, v0, Lcom/yy/game/databinding/u;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/p;->b:Lcom/yy/game/databinding/u;

    iget-object v0, v0, Lcom/yy/game/databinding/u;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/p;->b:Lcom/yy/game/databinding/u;

    iget-object v0, v0, Lcom/yy/game/databinding/u;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/p;->b:Lcom/yy/game/databinding/u;

    iget-object v0, v0, Lcom/yy/game/databinding/u;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/p;->b:Lcom/yy/game/databinding/u;

    iget-object v0, v0, Lcom/yy/game/databinding/u;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method private final m()V
    .locals 7

    iget-object v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/p;->h:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v2, p0, Lcom/yy/game/gamemodule/cloudgame/widget/p;->f:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/cloudgame/widget/p;->k()Landroid/view/View;

    move-result-object v0

    sget-object v2, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v5, v5, [F

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/cloudgame/widget/p;->k()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    neg-float v6, v6

    aput v6, v5, v4

    aput v1, v5, v3

    invoke-static {v0, v2, v5}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/cloudgame/widget/p;->k()Landroid/view/View;

    move-result-object v1

    sget-object v2, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v5, v5, [F

    aput v0, v5, v4

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/cloudgame/widget/p;->k()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v0, v4

    aput v0, v5, v3

    invoke-static {v1, v2, v5}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/p;->g:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :goto_2
    iget-object v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/p;->g:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_3
    return-void
.end method

.method private final q(I)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/game/gamemodule/cloudgame/widget/p;->j()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/p;->b:Lcom/yy/game/databinding/u;

    iget-object p1, p1, Lcom/yy/game/databinding/u;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/p;->b:Lcom/yy/game/databinding/u;

    iget-object p1, p1, Lcom/yy/game/databinding/u;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/p;->b:Lcom/yy/game/databinding/u;

    iget-object p1, p1, Lcom/yy/game/databinding/u;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/p;->b:Lcom/yy/game/databinding/u;

    iget-object p1, p1, Lcom/yy/game/databinding/u;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/p;->b:Lcom/yy/game/databinding/u;

    iget-object p1, p1, Lcom/yy/game/databinding/u;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/p;->b:Lcom/yy/game/databinding/u;

    iget-object p1, p1, Lcom/yy/game/databinding/u;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/p;->b:Lcom/yy/game/databinding/u;

    iget-object p1, p1, Lcom/yy/game/databinding/u;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/p;->b:Lcom/yy/game/databinding/u;

    iget-object p1, p1, Lcom/yy/game/databinding/u;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method private static final s(Lcom/yy/game/gamemodule/cloudgame/widget/p;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/cloudgame/widget/p;->m()V

    iget-object p0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/p;->g:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final k()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/p;->c:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/p;->b:Lcom/yy/game/databinding/u;

    invoke-virtual {v0}, Lcom/yy/game/databinding/u;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/p;->c:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/cloudgame/widget/p;->q(I)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/p;->c:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/p;->c:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/p;->g:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/p;->e:Z

    return-void
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/p;->e:Z

    return v0
.end method

.method public final o(Lcom/yy/game/gamemodule/cloudgame/d;)V
    .locals 0
    .param p1    # Lcom/yy/game/gamemodule/cloudgame/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/p;->d:Lcom/yy/game/gamemodule/cloudgame/d;

    return-void
.end method

.method public final p(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/p;->f:Z

    return-void
.end method

.method public final r(Landroid/view/ViewGroup;)V
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/p;->h:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/cloudgame/widget/p;->k()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/cloudgame/widget/p;->k()Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x2

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/cloudgame/widget/p;->k()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/View;->measure(II)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/cloudgame/widget/p;->k()Landroid/view/View;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/p;->f:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/cloudgame/widget/p;->k()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    neg-float p1, p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/cloudgame/widget/p;->k()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/yy/game/gamemodule/cloudgame/widget/o;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/cloudgame/widget/o;-><init>(Lcom/yy/game/gamemodule/cloudgame/widget/p;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/p;->e:Z

    return-void
.end method
