.class public final Lcom/yy/hiyo/emotion/base/gif/widget/q;
.super Lcom/yy/hiyo/emotion/base/gif/widget/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/emotion/base/gif/widget/q$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/emotion/base/gif/widget/c<",
        "Lcom/yy/hiyo/emotion/base/gif/presenter/c;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final r:Lcom/yy/hiyo/emotion/base/gif/widget/q$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final k:Lcom/yy/hiyo/emotion/base/gif/presenter/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/emotion/base/gif/widget/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/emotion/base/gif/widget/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:I

.field private p:I

.field private q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/emotion/base/gif/widget/q$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/emotion/base/gif/widget/q$d;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/emotion/base/gif/widget/q;->r:Lcom/yy/hiyo/emotion/base/gif/widget/q$d;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/emotion/base/gif/a;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/emotion/base/gif/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gifConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/emotion/base/gif/widget/c;-><init>(Landroid/content/Context;Lcom/yy/hiyo/emotion/base/gif/a;)V

    new-instance v0, Lcom/yy/hiyo/emotion/base/gif/presenter/c;

    invoke-virtual {p2}, Lcom/yy/hiyo/emotion/base/gif/a;->b()Lcom/yy/hiyo/emotion/base/gif/provider/a;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/emotion/base/gif/presenter/c;-><init>(Lcom/yy/hiyo/emotion/base/gif/provider/a;Lcom/yy/hiyo/emotion/base/gif/widget/q;)V

    iput-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/q;->k:Lcom/yy/hiyo/emotion/base/gif/presenter/c;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/q;->q:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->getGridView$emotion_base_release()Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/emotion/base/gif/widget/q$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/emotion/base/gif/widget/q$a;-><init>(Lcom/yy/hiyo/emotion/base/gif/widget/q;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;->setOnLoadMoreListener(Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView$c;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->getSearchFab$emotion_base_release()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/emotion/base/gif/widget/l;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/emotion/base/gif/widget/l;-><init>(Lcom/yy/hiyo/emotion/base/gif/widget/q;Landroid/content/Context;Lcom/yy/hiyo/emotion/base/gif/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->getErrorView$emotion_base_release()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/emotion/base/gif/widget/m;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/emotion/base/gif/widget/m;-><init>(Lcom/yy/hiyo/emotion/base/gif/widget/q;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->getGridView$emotion_base_release()Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/emotion/base/gif/widget/q$b;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/emotion/base/gif/widget/q$b;-><init>(Lcom/yy/hiyo/emotion/base/gif/widget/q;Lcom/yy/hiyo/emotion/base/gif/a;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;->setOnItemClickListener(Lcom/yy/hiyo/emotion/base/gif/widget/e$a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->getGridView$emotion_base_release()Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/emotion/base/gif/widget/q$c;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/emotion/base/gif/widget/q$c;-><init>(Lcom/yy/hiyo/emotion/base/gif/widget/q;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->getSearchFab$emotion_base_release()Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/emotion/base/gif/widget/n;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/emotion/base/gif/widget/n;-><init>(Lcom/yy/hiyo/emotion/base/gif/widget/q;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic Y(Lcom/yy/hiyo/emotion/base/gif/widget/q;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/emotion/base/gif/widget/q;->g0(Lcom/yy/hiyo/emotion/base/gif/widget/q;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z(Lcom/yy/hiyo/emotion/base/gif/widget/q;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/emotion/base/gif/widget/q;->h0(Lcom/yy/hiyo/emotion/base/gif/widget/q;)V

    return-void
.end method

.method public static synthetic b0(Lcom/yy/hiyo/emotion/base/gif/widget/q;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/emotion/base/gif/widget/q;->o0(Lcom/yy/hiyo/emotion/base/gif/widget/q;)V

    return-void
.end method

.method public static synthetic c0(Lcom/yy/hiyo/emotion/base/gif/bean/a;Lcom/yy/hiyo/emotion/base/gif/widget/q;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/emotion/base/gif/widget/q;->q0(Lcom/yy/hiyo/emotion/base/gif/bean/a;Lcom/yy/hiyo/emotion/base/gif/widget/q;Z)V

    return-void
.end method

.method public static synthetic d0(Lcom/yy/hiyo/emotion/base/gif/widget/q;Landroid/content/Context;Lcom/yy/hiyo/emotion/base/gif/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/emotion/base/gif/widget/q;->f0(Lcom/yy/hiyo/emotion/base/gif/widget/q;Landroid/content/Context;Lcom/yy/hiyo/emotion/base/gif/a;Landroid/view/View;)V

    return-void
.end method

.method private static final f0(Lcom/yy/hiyo/emotion/base/gif/widget/q;Landroid/content/Context;Lcom/yy/hiyo/emotion/base/gif/a;Landroid/view/View;)V
    .locals 3

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$context"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$gifConfig"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lcom/yy/hiyo/emotion/base/gif/bean/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/gif/widget/q;->getPresenter()Lcom/yy/hiyo/emotion/base/gif/presenter/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/gif/widget/q;->getPresenter()Lcom/yy/hiyo/emotion/base/gif/presenter/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->getGridView$emotion_base_release()Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;->g()Z

    move-result v2

    invoke-direct {p3, v0, v1, v2}, Lcom/yy/hiyo/emotion/base/gif/bean/a;-><init>(Ljava/util/List;Ljava/lang/String;Z)V

    new-instance v0, Lcom/yy/hiyo/emotion/base/gif/widget/k;

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/hiyo/emotion/base/gif/widget/k;-><init>(Landroid/content/Context;Lcom/yy/hiyo/emotion/base/gif/a;Lcom/yy/hiyo/emotion/base/gif/bean/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/q;->l:Lcom/yy/hiyo/emotion/base/gif/widget/k;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/emotion/base/gif/widget/k;->u(Lcom/yy/hiyo/emotion/base/gif/widget/q;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/emotion/base/gif/a;->a()Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;->e(I)V

    :cond_0
    return-void
.end method

.method private static final g0(Lcom/yy/hiyo/emotion/base/gif/widget/q;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->getGridView$emotion_base_release()Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;->h()V

    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->getErrorView$emotion_base_release()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/gif/widget/q;->getPresenter()Lcom/yy/hiyo/emotion/base/gif/presenter/c;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/emotion/base/gif/presenter/c;->n(Z)V

    return-void
.end method

.method private static final h0(Lcom/yy/hiyo/emotion/base/gif/widget/q;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->getSearchFab$emotion_base_release()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/q;->o:I

    return-void
.end method

.method public static final synthetic i0(Lcom/yy/hiyo/emotion/base/gif/widget/q;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/emotion/base/gif/widget/q;->j0(I)V

    return-void
.end method

.method private final j0(I)V
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/q;->p:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/q;->p:I

    iget p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/q;->o:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-lt v0, p1, :cond_0

    invoke-static {p0, v3, v3, v2, v1}, Lcom/yy/hiyo/emotion/base/gif/widget/q;->m0(Lcom/yy/hiyo/emotion/base/gif/widget/q;ZZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    neg-int p1, p1

    if-gt v0, p1, :cond_1

    const/4 p1, 0x1

    invoke-static {p0, p1, v3, v2, v1}, Lcom/yy/hiyo/emotion/base/gif/widget/q;->m0(Lcom/yy/hiyo/emotion/base/gif/widget/q;ZZILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->getSearchFab$emotion_base_release()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    iget p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/q;->p:I

    if-ltz p1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->getSearchFab$emotion_base_release()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/q;->p:I

    if-lez p1, :cond_4

    :cond_3
    iput v3, p0, Lcom/yy/hiyo/emotion/base/gif/widget/q;->p:I

    :cond_4
    :goto_0
    return-void
.end method

.method private final k0(ZZ)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/q;->p:I

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->getSearchFab$emotion_base_release()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->getSearchFab$emotion_base_release()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/q;->n:Landroid/animation/ObjectAnimator;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    iput-object v2, p0, Lcom/yy/hiyo/emotion/base/gif/widget/q;->n:Landroid/animation/ObjectAnimator;

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->getSearchFab$emotion_base_release()Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz p2, :cond_8

    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->getSearchFab$emotion_base_release()Landroid/view/View;

    move-result-object p2

    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v2, v3, [F

    if-eqz p1, :cond_5

    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    iget v3, p0, Lcom/yy/hiyo/emotion/base/gif/widget/q;->o:I

    :goto_1
    int-to-float v3, v3

    aput v3, v2, v0

    invoke-static {p2, v1, v2}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/emotion/base/gif/widget/q;->n:Landroid/animation/ObjectAnimator;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x16

    if-lt p2, v0, :cond_7

    iget-object p2, p0, Lcom/yy/hiyo/emotion/base/gif/widget/q;->n:Landroid/animation/ObjectAnimator;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    goto :goto_2

    :cond_6
    new-instance p1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    :goto_2
    invoke-virtual {p2, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/q;->n:Landroid/animation/ObjectAnimator;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->getSearchFab$emotion_base_release()Landroid/view/View;

    move-result-object p2

    if-eqz p1, :cond_9

    goto :goto_3

    :cond_9
    iget v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/q;->o:I

    :goto_3
    int-to-float p1, v0

    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    :goto_4
    return-void
.end method

.method static synthetic m0(Lcom/yy/hiyo/emotion/base/gif/widget/q;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/emotion/base/gif/widget/q;->k0(ZZ)V

    return-void
.end method

.method private final n0()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/emotion/base/gif/widget/o;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/emotion/base/gif/widget/o;-><init>(Lcom/yy/hiyo/emotion/base/gif/widget/q;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final o0(Lcom/yy/hiyo/emotion/base/gif/widget/q;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/gif/widget/q;->getPresenter()Lcom/yy/hiyo/emotion/base/gif/presenter/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/gif/presenter/c;->k()V

    return-void
.end method

.method private static final q0(Lcom/yy/hiyo/emotion/base/gif/bean/a;Lcom/yy/hiyo/emotion/base/gif/widget/q;Z)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/gif/bean/a;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/gif/bean/a;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v3, 0xc8

    if-le v1, v3, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/gif/bean/a;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/emotion/base/gif/bean/a;->d(Ljava/util/List;)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->getSearchFab$emotion_base_release()Landroid/view/View;

    move-result-object v1

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->getGridView$emotion_base_release()Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView;->h()V

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/widget/q;->getPresenter()Lcom/yy/hiyo/emotion/base/gif/presenter/c;

    move-result-object p2

    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/gif/bean/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->j(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/widget/q;->getPresenter()Lcom/yy/hiyo/emotion/base/gif/presenter/c;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->i(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/widget/q;->getPresenter()Lcom/yy/hiyo/emotion/base/gif/presenter/c;

    move-result-object p2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->h(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/widget/q;->getPresenter()Lcom/yy/hiyo/emotion/base/gif/presenter/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->a()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/gif/bean/a;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/widget/q;->getPresenter()Lcom/yy/hiyo/emotion/base/gif/presenter/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/gif/presenter/a;->a()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0, v2}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->T(Ljava/util/List;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "on updateByState:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "TrendingGifView"

    invoke-static {p2, p0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final getAttachSearchGifPopupWindow$emotion_base_release()Lcom/yy/hiyo/emotion/base/gif/widget/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/q;->m:Lcom/yy/hiyo/emotion/base/gif/widget/k;

    return-object v0
.end method

.method public final getAttachedWindowToLoadData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/q;->q:Z

    return v0
.end method

.method public bridge synthetic getPresenter()Lcom/yy/hiyo/emotion/base/gif/b;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/gif/widget/q;->getPresenter()Lcom/yy/hiyo/emotion/base/gif/presenter/c;

    move-result-object v0

    return-object v0
.end method

.method public getPresenter()Lcom/yy/hiyo/emotion/base/gif/presenter/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/q;->k:Lcom/yy/hiyo/emotion/base/gif/presenter/c;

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

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/q;->q:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/emotion/base/gif/widget/q;->n0()V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/q;->l:Lcom/yy/hiyo/emotion/base/gif/widget/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/gif/widget/k;->dismiss()V

    :cond_1
    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final p0(Lcom/yy/hiyo/emotion/base/gif/bean/a;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/emotion/base/gif/bean/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/hiyo/emotion/base/gif/widget/p;

    invoke-direct {v0, p1, p0, p2}, Lcom/yy/hiyo/emotion/base/gif/widget/p;-><init>(Lcom/yy/hiyo/emotion/base/gif/bean/a;Lcom/yy/hiyo/emotion/base/gif/widget/q;Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setAttachSearchGifPopupWindow$emotion_base_release(Lcom/yy/hiyo/emotion/base/gif/widget/k;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/emotion/base/gif/widget/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/q;->m:Lcom/yy/hiyo/emotion/base/gif/widget/k;

    return-void
.end method

.method public final setAttachedWindowToLoadData(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/q;->q:Z

    return-void
.end method
