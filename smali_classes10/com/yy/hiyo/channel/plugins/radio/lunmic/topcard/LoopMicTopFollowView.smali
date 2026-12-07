.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final u:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Z

.field private h:Z

.field private i:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final r:Lkotlin/jvm/functions/Function0;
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

.field private final s:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:Lcom/yy/hiyo/channel/follow/room/RoomFollowData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->u:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attr"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView$kvoBinder$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView$kvoBinder$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->j:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView$followTv$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView$followTv$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->k:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView$bgView$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView$bgView$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->l:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView$followIcon$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView$followIcon$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->m:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView$scanAnimLayout$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView$scanAnimLayout$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->n:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView$loadingIcon$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView$loadingIcon$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->o:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView$container$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView$container$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->p:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView$sweepGuideRunnable$1;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView$sweepGuideRunnable$1;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->r:Lkotlin/jvm/functions/Function0;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/j;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/j;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->s:Ljava/lang/Runnable;

    const p2, 0x7f0c0902

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->getScanAnimLayout()Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/k;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/k;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->getScanAnimLayout()Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView$a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->setOnAnimationListener(Lcom/yy/hiyo/channel/base/widget/e;)V

    return-void
.end method

.method private static final B3(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->K3()V

    return-void
.end method

.method public static final synthetic C3(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;)Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->getContainer()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic D3(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;)Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->getLoadingIcon()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic H3(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->S3()V

    return-void
.end method

.method private final K3()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->h:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->getScanAnimLayout()Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->g0()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->r:Lkotlin/jvm/functions/Function0;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/m;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/m;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->g:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->getFollowTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v3, 0x4

    if-nez v2, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->getFollowTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->getFollowIcon()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->getFollowIcon()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->getLoadingIcon()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->i:Landroid/animation/ObjectAnimator;

    if-nez v2, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->getLoadingIcon()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v2

    new-array v1, v1, [F

    const/high16 v3, 0x43b40000    # 360.0f

    aput v3, v1, v0

    const-string v3, "rotation"

    invoke-static {v2, v3, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->i:Landroid/animation/ObjectAnimator;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->i:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_4

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView$c;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->i:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_5
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->s:Ljava/lang/Runnable;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->s:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1388

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/a;

    const-string v2, ""

    if-eqz v1, :cond_8

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->t:Lcom/yy/hiyo/channel/follow/room/RoomFollowData;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/follow/room/RoomFollowData;->getCid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    move-object v3, v2

    :cond_7
    invoke-interface {v1, v3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/a;->d(Ljava/lang/String;)V

    :cond_8
    sget-object v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->q:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;->d()I

    move-result v0

    :cond_9
    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->q:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    goto :goto_2

    :cond_a
    move-object v2, v3

    :cond_b
    :goto_2
    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;->v(ILjava/lang/String;)V

    return-void
.end method

.method private static final L3(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final M3(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->t:Lcom/yy/hiyo/channel/follow/room/RoomFollowData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/follow/room/RoomFollowData;->getFollowStatus()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->V3(I)V

    :cond_0
    return-void
.end method

.method private static final O3(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final P3()V
    .locals 6

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->getScanAnimLayout()Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->d0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LoopMicTopFollowView"

    const-string v2, "return startFollowGuideAnim isScanAnimating"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->LOOP_MIC_FOLLOW_ROOM:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/l7;

    const-wide/16 v2, 0x3c

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/l7;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/l7;->a()Lcom/yy/appbase/unifyconfig/config/l7$b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/l7$b;->b()J

    move-result-wide v2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->r:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/g;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/g;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->r:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/h;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/h;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x3e8

    int-to-long v4, v0

    mul-long v2, v2, v4

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final Q3(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final R3(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final S3()V
    .locals 3

    invoke-static {p0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->q:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->getContainer()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->q:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;->d()I

    move-result v0

    sget-object v1, Lbiz/ChannelCarouselType;->CCT_OFFICIAL:Lbiz/ChannelCarouselType;

    invoke-virtual {v1}, Lbiz/ChannelCarouselType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->getBgView()Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->h:Z

    if-eqz v1, :cond_2

    const v1, 0x7f0811bf

    goto :goto_0

    :cond_2
    const v1, 0x7f0811b4

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->getScanAnimLayout()Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    move-result-object v0

    const v1, 0x7f0811b5

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->getBgView()Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->h:Z

    if-eqz v1, :cond_4

    const v1, 0x7f0811c0

    goto :goto_1

    :cond_4
    const v1, 0x7f0811c1

    :goto_1
    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->getScanAnimLayout()Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    move-result-object v0

    const v1, 0x7f0811c2

    :goto_2
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->setScanMaskDrawable(I)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->h:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->getFollowIcon()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->getFollowTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->d:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/b;

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    invoke-interface {v0, v2, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/b;->a(IZ)V

    :cond_5
    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/i;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_3

    :cond_6
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->getFollowIcon()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->getFollowTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->d:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/b;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2, v2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/b;->a(IZ)V

    :cond_7
    :goto_3
    return-void
.end method

.method private static final T3(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->getScanAnimLayout()Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->f0()V

    return-void
.end method

.method private final V3(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->s:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->i:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->g:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->getLoadingIcon()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    const-string v1, "container"

    const/4 v3, 0x1

    if-eq p1, v3, :cond_6

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->getContainer()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->getContainer()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    sget-object p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->q:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;->d()I

    move-result v0

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->q:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;->w(ILjava/lang/String;)V

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->S3()V

    goto :goto_0

    :cond_6
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->getContainer()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->getScanAnimLayout()Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->g0()V

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->h:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->getFollowIcon()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->d:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/b;

    if-eqz p1, :cond_7

    invoke-interface {p1, v2, v3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/b;->a(IZ)V

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->r:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/f;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private static final W3(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final getBgView()Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    return-object v0
.end method

.method private final getContainer()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->p:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    return-object v0
.end method

.method private final getFollowIcon()Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object v0
.end method

.method private final getFollowTv()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final getKvoBinder()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final getLoadingIcon()Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->o:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object v0
.end method

.method private final getScanAnimLayout()Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->n:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    return-object v0
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->M3(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;)V

    return-void
.end method

.method public static synthetic s3(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->Q3(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic t3(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->R3(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic u3(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->L3(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic v3(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->O3(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic w3(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->B3(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y3(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->W3(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic z3(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->T3(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;)V

    return-void
.end method


# virtual methods
.method public final J3(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/follow/room/a;

    const-string v1, "info"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->q:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/follow/room/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/follow/room/a;->d7(Ljava/lang/String;)Lcom/yy/hiyo/channel/follow/room/RoomFollowData;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->t:Lcom/yy/hiyo/channel/follow/room/RoomFollowData;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/follow/room/RoomFollowData;->getFollowStatus()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/follow/room/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;->a()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1, v2}, Lcom/yy/hiyo/channel/follow/room/a$a;->b(Lcom/yy/hiyo/channel/follow/room/a;Ljava/lang/String;Lcom/yy/appbase/callback/b;ILjava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->i:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/Animator;->end()V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->s:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->getKvoBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->t:Lcom/yy/hiyo/channel/follow/room/RoomFollowData;

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->S3()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->P3()V

    return-void
.end method

.method public final N3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->h:Z

    return v0
.end method

.method public final getClickListener()Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/a;

    return-object v0
.end method

.method public final getContainerVisibility()I
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->getContainer()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    return v0
.end method

.method public final getRoomFollowListener()Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->d:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/b;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->r:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/l;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/l;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->s:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->getKvoBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->getScanAnimLayout()Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/widget/ScanAnimLayout;->g0()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->i:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->g:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->h:Z

    return-void
.end method

.method public final onFollowStateChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "isFollowedRoom"
        sourceClass = Lcom/yy/hiyo/channel/follow/room/RoomFollowData;
    .end annotation

    const-string v0, "kvoSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->V3(I)V

    :cond_0
    return-void
.end method

.method public final setClickListener(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->f:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/a;

    return-void
.end method

.method public final setFollowGuiding(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->h:Z

    return-void
.end method

.method public final setRoomFollowListener(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopFollowView;->d:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/b;

    return-void
.end method
