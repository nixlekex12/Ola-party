.class public final Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView$a;,
        Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:F

.field private f:I

.field private g:I

.field private h:Lcom/yy/hiyo/bbs/databinding/x0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:I

.field private final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Z

.field private n:Ljava/util/Random;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->Bc()V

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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->a:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->b:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->c:Ljava/util/List;

    const p1, 0x3e99999a    # 0.3f

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->d:F

    const/high16 p1, 0x41200000    # 10.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->f:I

    const/high16 p1, 0x41c80000    # 25.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->g:I

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->i:Ljava/util/LinkedList;

    const/4 p1, 0x2

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->j:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->k:Ljava/util/ArrayList;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->l:Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView$a;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->Bc()V

    return-void
.end method

.method private final Cc(Lcom/yy/hiyo/bbs/bussiness/musiclist/data/a;)Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->i:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->uc()Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;

    move-result-object v0

    :cond_0
    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->mc(Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;Lcom/yy/hiyo/bbs/bussiness/musiclist/data/a;)V

    return-object v0
.end method

.method private final Ec()I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->n:Ljava/util/Random;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->n:Ljava/util/Random;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->n:Ljava/util/Random;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->j:I

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    return v0
.end method

.method private final Fc(Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->a()Landroid/animation/ObjectAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->a()Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->g(Landroid/animation/ObjectAnimator;)V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->e()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->e()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->i:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;Lcom/yy/hiyo/bbs/bussiness/musiclist/data/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->pc(Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;Lcom/yy/hiyo/bbs/bussiness/musiclist/data/a;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic hc(Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;Landroid/view/View;)Landroid/animation/ObjectAnimator;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->qc(Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic jc(Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->Fc(Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;)V

    return-void
.end method

.method private static final pc(Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;Lcom/yy/hiyo/bbs/bussiness/musiclist/data/a;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$barrage"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->o:Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView$b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView$b;->ts(Lcom/yy/hiyo/bbs/bussiness/musiclist/data/a;)V

    :cond_0
    return-void
.end method

.method private final qc(Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;Landroid/view/View;)Landroid/animation/ObjectAnimator;
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->f()I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const-string v6, "translationX"

    if-eqz v1, :cond_0

    new-array v1, v5, [F

    aput v3, v1, v4

    neg-int v3, v0

    int-to-float v3, v3

    aput v3, v1, v2

    invoke-static {p2, v6, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    const-string v1, "ofFloat(view, \"translati\u2026f, (-distance).toFloat())"

    goto :goto_0

    :cond_0
    new-array v1, v5, [F

    aput v3, v1, v4

    int-to-float v3, v0

    aput v3, v1, v2

    invoke-static {p2, v6, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    const-string v1, "ofFloat(view, \"translati\u2026, 0f, distance.toFloat())"

    :goto_0
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v0, v0

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->d:F

    div-float/2addr v0, v1

    float-to-int v0, v0

    int-to-long v0, v0

    invoke-virtual {p2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView$c;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;)V

    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p2
.end method

.method private final wc(Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->b()Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/b;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/b;->a()J

    move-result-wide v5

    cmp-long v7, v1, v5

    if-gez v7, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->b()Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/b;->a()J

    move-result-wide v3

    sub-long/2addr v3, v1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->f()I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->d:F

    div-float/2addr v5, v6

    float-to-long v5, v5

    const/16 v7, 0x96

    int-to-long v7, v7

    add-long/2addr v5, v7

    add-long/2addr v1, v3

    add-long/2addr v1, v5

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/b;->c(J)V

    invoke-virtual {p1, v5, v6}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->i(J)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->l:Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView$a;

    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method


# virtual methods
.method public final Ac(I)V
    .locals 6

    if-lez p1, :cond_0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->j:I

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const/4 p1, 0x0

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->j:I

    :goto_0
    if-ge p1, v2, :cond_1

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/b;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/b;-><init>()V

    invoke-virtual {v3, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/b;->c(J)V

    iget v4, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->g:I

    iget v5, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->f:I

    add-int/2addr v4, v5

    mul-int v4, v4, p1

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/b;->d(I)V

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->k:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->g:I

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->j:I

    mul-int p1, p1, v0

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->f:I

    add-int/lit8 v0, v0, -0x1

    mul-int v1, v1, v0

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    return-void
.end method

.method protected final Bc()V
    .locals 0

    return-void
.end method

.method public final Ic()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->b()Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/b;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->xc()Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/b;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->h(Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/b;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->wc(Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->m:Z

    return-void
.end method

.method protected final getBarrageItemHeight()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->g:I

    return v0
.end method

.method protected final getBarragePathSpacing()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->f:I

    return v0
.end method

.method protected final getBarragePausingList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->c:Ljava/util/List;

    return-object v0
.end method

.method protected final getBarrageRunningList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->a:Ljava/util/List;

    return-object v0
.end method

.method protected final getBarrageWaittingList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->b:Ljava/util/List;

    return-object v0
.end method

.method protected final getSpeed()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->d:F

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final lc(Lcom/yy/hiyo/bbs/bussiness/musiclist/data/a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/musiclist/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->Cc(Lcom/yy/hiyo/bbs/bussiness/musiclist/data/a;)Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;

    move-result-object p1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->e()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->e()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->e()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->e()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->n(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->e()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->j(I)V

    :cond_3
    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->m:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->c:Ljava/util/List;

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->xc()Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->h(Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/b;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->wc(Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->b:Ljava/util/List;

    :goto_1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected final mc(Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;Lcom/yy/hiyo/bbs/bussiness/musiclist/data/a;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/musiclist/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "barrageItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "barrage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x4b

    invoke-static {v1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->c()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v1

    const v2, 0x7f080dc0

    invoke-static {v1, v0, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    const v0, 0x7f080c8f

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->d()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v2, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->d()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0, v1}, Lcom/yy/weight/extensions/k;->D(Landroid/widget/TextView;Lcom/yy/base/utils/FontUtils$FontType;)V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->d()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/a;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->e()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    const v0, 0x7f0911e6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    if-eqz p1, :cond_3

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/c;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/c;-><init>(Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;Lcom/yy/hiyo/bbs/bussiness/musiclist/data/a;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method protected final setBarrageItemHeight(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->g:I

    return-void
.end method

.method protected final setBarragePathSpacing(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->f:I

    return-void
.end method

.method protected final setBarragePausingList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->c:Ljava/util/List;

    return-void
.end method

.method protected final setBarrageRunningList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->a:Ljava/util/List;

    return-void
.end method

.method protected final setBarrageWaittingList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->b:Ljava/util/List;

    return-void
.end method

.method public final setListener(Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView$b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->o:Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView$b;

    return-void
.end method

.method protected final setSpeed(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->d:F

    return-void
.end method

.method protected final uc()Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from(context)"

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/hiyo/bbs/databinding/x0;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/bbs/databinding/x0;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, v1, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/hiyo/bbs/databinding/x0;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/bbs/databinding/x0;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->h:Lcom/yy/hiyo/bbs/databinding/x0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/databinding/x0;->b()Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object v0

    goto :goto_1

    :cond_0
    move-object v0, v1

    :goto_1
    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;

    invoke-direct {v2}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;-><init>()V

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->m(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->h:Lcom/yy/hiyo/bbs/databinding/x0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/x0;->c:Lcom/yy/weight/image/CircleImageView;

    goto :goto_2

    :cond_1
    move-object v0, v1

    :goto_2
    invoke-virtual {v2, v0}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->k(Lcom/yy/base/imageloader/view/RecycleImageView;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->h:Lcom/yy/hiyo/bbs/databinding/x0;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/yy/hiyo/bbs/databinding/x0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :cond_2
    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->l(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    return-object v2
.end method

.method protected final xc()Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->k:Ljava/util/ArrayList;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;->Ec()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "barragePathList[randomBarragePath()]"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/b;

    return-object v0
.end method
