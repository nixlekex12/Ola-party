.class public Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView$e;,
        Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView$d;
    }
.end annotation


# static fields
.field protected static final j:Landroid/view/animation/Interpolator;


# instance fields
.field a:I

.field b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowHeadView;

.field c:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private d:[I

.field f:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView$e;

.field g:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView$d;

.field protected h:Landroid/animation/AnimatorSet;

.field protected i:Landroid/animation/Animator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView$a;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView$a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->j:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x4

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->d:[I

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->qc()Landroid/animation/AnimatorSet;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->h:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->pc()Landroid/animation/Animator;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->i:Landroid/animation/Animator;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->initView()V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f081ab7
        0x7f081ab8
        0x7f081ab9
        0x7f081aba
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x4

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->d:[I

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->qc()Landroid/animation/AnimatorSet;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->h:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->pc()Landroid/animation/Animator;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->i:Landroid/animation/Animator;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->initView()V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f081ab7
        0x7f081ab8
        0x7f081ab9
        0x7f081aba
    .end array-data
.end method

.method static synthetic gc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;)[I
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->d:[I

    return-object p0
.end method

.method private getIndex()I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->a:I

    const/4 v1, 0x3

    if-le v0, v1, :cond_0

    rem-int/lit8 v0, v0, 0x3

    :cond_0
    return v0
.end method

.method static synthetic hc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;)I
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->getIndex()I

    move-result p0

    return p0
.end method

.method private hideView()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->i:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method static synthetic jc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->hideView()V

    return-void
.end method

.method static synthetic lc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->uc()V

    return-void
.end method

.method private uc()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RedPacket"

    const-string v2, "finish "

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->yb()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->f:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView$e;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView$e;->U()V

    :cond_2
    return-void
.end method


# virtual methods
.method public Ac(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowHeadView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowHeadView;->jc(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowHeadView;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowHeadView;->lc(Ljava/lang/String;)V

    return-void
.end method

.method public destroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->f:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView$e;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->g:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView$d;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->i:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->h:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public initView()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c078e

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    const v0, 0x7f090abd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowHeadView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowHeadView;

    const v0, 0x7f09069b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-void
.end method

.method public mc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView$d;)V
    .locals 2

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public pc()Landroid/animation/Animator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const-string v1, "alpha"

    invoke-static {p0, v1, v0}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x320

    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    sget-object v1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->j:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView$c;-><init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public qc()Landroid/animation/AnimatorSet;
    .locals 5

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const-string v3, "alpha"

    invoke-static {p0, v3, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-array v3, v1, [F

    fill-array-data v3, :array_1

    const-string v4, "scaleX"

    invoke-static {p0, v4, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-array v1, v1, [F

    fill-array-data v1, :array_2

    const-string v4, "scaleY"

    invoke-static {p0, v4, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const-wide/16 v1, 0x320

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    sget-object v1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->j:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView$b;-><init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setCountdownFinishCallback(Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView$e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->f:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView$e;

    return-void
.end method

.method public wc()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->h:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public xc()V
    .locals 3

    const/4 v0, 0x3

    iput v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->a:I

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->d:[I

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->getIndex()I

    move-result v2

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->g:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView$d;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView$d;-><init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->g:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView$d;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView;->mc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowView$d;)V

    return-void
.end method
