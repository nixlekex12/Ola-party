.class public Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView$d;,
        Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView$c;
    }
.end annotation


# instance fields
.field a:I

.field b:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private c:[I

.field d:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView$c;

.field f:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView$d;

.field protected g:Landroid/animation/AnimatorSet;

.field protected h:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0xa

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;->c:[I

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;->mc()Landroid/animation/AnimatorSet;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;->g:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;->lc()Landroid/animation/AnimatorSet;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;->h:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;->initView()V

    return-void

    :array_0
    .array-data 4
        0x7f081ab7
        0x7f081ab8
        0x7f081ab9
        0x7f081aba
        0x7f081abb    # 1.809138E38f
        0x7f081abc
        0x7f081abd
        0x7f081abe
        0x7f081abf
        0x7f081ac0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0xa

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;->c:[I

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;->mc()Landroid/animation/AnimatorSet;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;->g:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;->lc()Landroid/animation/AnimatorSet;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;->h:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;->initView()V

    return-void

    :array_0
    .array-data 4
        0x7f081ab7
        0x7f081ab8
        0x7f081ab9
        0x7f081aba
        0x7f081abb    # 1.809138E38f
        0x7f081abc
        0x7f081abd
        0x7f081abe
        0x7f081abf
        0x7f081ac0
    .end array-data
.end method

.method static synthetic gc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;I)Landroid/text/SpannableStringBuilder;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;->qc(I)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    return-object p0
.end method

.method static synthetic hc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;->hideView()V

    return-void
.end method

.method private hideView()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;->h:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private pc(I[I)Landroid/text/style/ImageSpan;
    .locals 6

    if-eqz p2, :cond_0

    array-length v0, p2

    if-lt p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    aget p1, p2, p1

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/high16 p2, 0x41b00000    # 22.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    int-to-double v0, p2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    int-to-double v2, p2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    mul-double v2, v2, v4

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    int-to-double v4, p2

    div-double/2addr v2, v4

    mul-double v2, v2, v0

    double-to-int p2, v2

    double-to-int v0, v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance p2, Landroid/text/style/ImageSpan;

    invoke-direct {p2, p1}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-object p2
.end method

.method private qc(I)Landroid/text/SpannableStringBuilder;
    .locals 4

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;->c:[I

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;->pc(I[I)Landroid/text/style/ImageSpan;

    move-result-object v1

    add-int/lit8 v2, p1, 0x1

    const/16 v3, 0x22

    invoke-virtual {v0, v1, p1, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move p1, v2

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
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

    const v1, 0x7f0c0776

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f092b40

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method public jc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView$c;)V
    .locals 2

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public lc()Landroid/animation/AnimatorSet;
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

    new-array v1, v1, [F

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput v4, v1, v3

    const/high16 v3, 0x42b40000    # 90.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    int-to-float v3, v3

    neg-float v3, v3

    const/4 v4, 0x1

    aput v3, v1, v4

    const-string v3, "translationY"

    invoke-static {p0, v3, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView$b;-><init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public mc()Landroid/animation/AnimatorSet;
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

    new-array v1, v1, [F

    const/high16 v3, 0x42b40000    # 90.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    int-to-float v3, v3

    neg-float v3, v3

    const/4 v4, 0x0

    aput v3, v1, v4

    const/4 v3, 0x1

    const/4 v4, 0x0

    aput v4, v1, v3

    const-string v3, "translationY"

    invoke-static {p0, v3, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const-wide/16 v1, 0x320

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView$a;-><init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setCountDownNum(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;->a:I

    return-void
.end method

.method public setFloatingBannerViewCallback(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;->f:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView$d;

    return-void
.end method

.method public uc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;->g:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public wc()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;->a:I

    if-nez v0, :cond_0

    const/16 v0, 0xa

    iput v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;->a:I

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;->a:I

    invoke-direct {p0, v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;->qc(I)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;->d:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView$c;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView$c;-><init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;->d:Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView$c;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView;->jc(Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/ui/RedPacketFloatingBannerView$c;)V

    return-void
.end method
