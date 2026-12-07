.class public Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;
.super Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/pkgame/gameresult/n;


# instance fields
.field private A:Landroid/widget/TextView;

.field private A0:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private B:Landroid/widget/LinearLayout;

.field private C:Landroid/widget/LinearLayout;

.field private D:Lcom/yy/game/wight/GameEmotionAnimView;

.field private E:Lcom/yy/game/wight/GameEmotionAnimView;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/TextView;

.field private I:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private J:Landroid/view/View;

.field private K:Landroid/widget/TextView;

.field private L:Landroid/widget/TextView;

.field private M:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

.field private N:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private O:Lcom/opensource/svgaplayer/SVGAImageView;

.field private P:Lcom/opensource/svgaplayer/SVGAImageView;

.field private Q:Lcom/opensource/svgaplayer/SVGAImageView;

.field private R:Lcom/opensource/svgaplayer/SVGAImageView;

.field private S:Lcom/yy/weight/bubble/g;

.field private T:Lcom/yy/weight/bubble/BubbleLinearLayout;

.field private U:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private V:Ljava/util/Random;

.field private W:Landroid/widget/ImageView;

.field private a0:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private b0:Lcom/opensource/svgaplayer/SVGAImageView;

.field private c0:Lcom/yy/game/gamemodule/pkgame/gameresult/a;

.field private d0:Z

.field private e0:Lcom/opensource/svgaplayer/SVGAImageView;

.field private f0:I

.field private g:Z

.field private g0:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private h:Landroid/view/View;

.field private h0:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private i:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

.field private i0:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

.field private j:Landroid/widget/TextView;

.field private j0:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private k:Landroid/widget/TextView;

.field private k0:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private l:Landroid/widget/TextView;

.field private l0:Landroid/view/View;

.field private m:Landroid/view/ViewGroup;

.field private m0:Landroid/view/View;

.field private n:Landroid/view/ViewGroup;

.field private n0:Z

.field private o:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

.field private o0:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field private p:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

.field private p0:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private q:Landroid/view/View;

.field private q0:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private r:Landroid/view/View;

.field private r0:J

.field private s:Landroid/widget/TextView;

.field private s0:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private t:Landroid/widget/TextView;

.field private t0:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private u:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private u0:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private v:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private v0:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private w:Landroid/widget/LinearLayout;

.field private w0:Landroid/view/View;

.field private x:Landroid/widget/LinearLayout;

.field private x0:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private y:Landroid/widget/FrameLayout;

.field private y0:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private z:Landroid/widget/TextView;

.field private z0:Lcom/yy/base/memoryrecycle/views/YYImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/game/gamemodule/pkgame/gameresult/l;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/a;

    invoke-direct {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/a;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->c0:Lcom/yy/game/gamemodule/pkgame/gameresult/a;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->d0:Z

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->i:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    iput-object p3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->o0:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isGoldGame()Z

    move-result p2

    iput-boolean p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->g:Z

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->createView(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic A0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->h0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method static synthetic B0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->P1(I)V

    return-void
.end method

.method private C1()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->O:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->O:Lcom/opensource/svgaplayer/SVGAImageView;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$j;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$j;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method static synthetic E0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->g:Z

    return p0
.end method

.method static synthetic F0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->p0:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method static synthetic G0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->h:Landroid/view/View;

    return-object p0
.end method

.method static synthetic H0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->p:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    return-object p0
.end method

.method private H1(Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    new-array v1, v1, [I

    aput v0, v1, v0

    const/4 v0, 0x1

    aput v3, v1, v0

    invoke-static {v1}, Lcom/yy/base/ani/h;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v4, 0x2bc

    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$p;

    invoke-direct {v1, p0, p1, v3}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$p;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$q;

    invoke-direct {p1, p0, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$q;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-string p1, ""

    invoke-static {v0, p0, p1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method static synthetic I0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->Q0()V

    return-void
.end method

.method static synthetic J0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->Q:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method static synthetic K0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->I:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method private L0()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->x:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->Y()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private M0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->J:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f092d45

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0923b3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->J:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->h:Landroid/view/View;

    const v1, 0x7f0928e3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->a0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->J:Landroid/view/View;

    const v1, 0x7f0923b1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->K:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->J:Landroid/view/View;

    const v1, 0x7f0923b2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->L:Landroid/widget/TextView;

    :cond_0
    return-void
.end method

.method private N0(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$l;

    invoke-direct {v1, p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$l;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private O0(Landroid/view/View;I)Landroid/animation/ObjectAnimator;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v1, 0x1

    new-array v2, v1, [F

    const/4 v3, 0x0

    rsub-int/lit8 p2, p2, 0x0

    int-to-float p2, p2

    aput p2, v2, v3

    invoke-static {v0, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    new-array v0, v1, [Landroid/animation/PropertyValuesHolder;

    aput-object p2, v0, v3

    invoke-static {p1, v0}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    return-object p1
.end method

.method private P0(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    const-string v0, "force_exit"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    const p1, 0x7f110f04

    goto :goto_0

    :cond_0
    const p1, 0x7f110f05

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-string v0, "escape"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    if-nez p2, :cond_2

    const p1, 0x7f110f06

    goto :goto_0

    :cond_2
    const p1, 0x7f110f07

    goto :goto_0

    :cond_3
    const-string p1, ""

    :goto_1
    return-object p1
.end method

.method private P1(I)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/coins/base/g;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/coins/base/g;

    int-to-long v1, p1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/coins/base/g;->aG(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->j0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Landroidx/transition/AutoTransition;

    invoke-direct {p1}, Landroidx/transition/AutoTransition;-><init>()V

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroidx/transition/TransitionSet;->r(J)Landroidx/transition/TransitionSet;

    invoke-static {p0, p1}, Landroidx/transition/x;->a(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    new-instance p1, Landroidx/constraintlayout/widget/b;

    invoke-direct {p1}, Landroidx/constraintlayout/widget/b;-><init>()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->i0:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/b;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v0, 0x4

    const v1, 0x7f0928e6

    invoke-virtual {p1, v1, v0}, Landroidx/constraintlayout/widget/b;->j(II)V

    const/4 v0, 0x3

    invoke-virtual {p1, v1, v0}, Landroidx/constraintlayout/widget/b;->j(II)V

    const v2, 0x7f0928e8

    invoke-virtual {p1, v1, v0, v2, v0}, Landroidx/constraintlayout/widget/b;->n(IIII)V

    const v0, 0x7f0928e4

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/constraintlayout/widget/b;->L(II)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->i0:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/b;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    return-void
.end method

.method private Q0()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/game/a$a;->h:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method

.method private Q1(Lcom/yy/hiyo/game/coins/a;)V
    .locals 5

    invoke-virtual {p1}, Lcom/yy/hiyo/game/coins/a;->b()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/coins/a;->a()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-int v1, v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/coins/a;->b()J

    move-result-wide v2

    long-to-int v0, v2

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->k0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->U1(Lcom/yy/base/memoryrecycle/views/YYTextView;IIZ)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/coins/a;->e()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/coins/a;->e()Ljava/util/Map;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->r0:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/coins/a;->e()Ljava/util/Map;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->r0:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/act/api/goldcoingame/UserResultInfo;

    iget-object v0, v0, Lnet/ihago/act/api/goldcoingame/UserResultInfo;->balance:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    int-to-long v1, v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/coins/a;->a()J

    move-result-wide v3

    add-long/2addr v1, v3

    long-to-int p1, v1

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->g0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, p1, v0, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->U1(Lcom/yy/base/memoryrecycle/views/YYTextView;IIZ)V

    :cond_0
    return-void
.end method

.method private V0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->h:Landroid/view/View;

    if-eqz v0, :cond_2

    const v1, 0x7f091282

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->m:Landroid/view/ViewGroup;

    const v1, 0x7f092b73

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->k:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->m:Landroid/view/ViewGroup;

    const v1, 0x7f090dee

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->o:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->m:Landroid/view/ViewGroup;

    const v1, 0x7f09131d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/game/wight/GameEmotionAnimView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->D:Lcom/yy/game/wight/GameEmotionAnimView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->m:Landroid/view/ViewGroup;

    const v1, 0x7f0928e6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->h0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->m:Landroid/view/ViewGroup;

    const v1, 0x7f091258

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->i0:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->m:Landroid/view/ViewGroup;

    const v1, 0x7f0928e4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->j0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->m:Landroid/view/ViewGroup;

    const v1, 0x7f0928e9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->k0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->m:Landroid/view/ViewGroup;

    const v1, 0x7f09102c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->t0:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->m:Landroid/view/ViewGroup;

    const v1, 0x7f091142

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->u0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->m:Landroid/view/ViewGroup;

    const v1, 0x7f0928e8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->m:Landroid/view/ViewGroup;

    const v2, 0x7f091259

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->w0:Landroid/view/View;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->m:Landroid/view/ViewGroup;

    const v2, 0x7f0929d2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->x0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->m:Landroid/view/ViewGroup;

    const v2, 0x7f09125a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->m0:Landroid/view/View;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->WenYueXinQingNianTi:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->h0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->WenYueXinQingNianTi:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->k0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->j0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->h0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$a0;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$a0;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->m:Landroid/view/ViewGroup;

    const v1, 0x7f09116b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->z0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    :cond_2
    return-void
.end method

.method private Z1()V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->w:Landroid/widget/LinearLayout;

    const/4 v1, 0x3

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const-string v3, "scaleX"

    invoke-static {v0, v3, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->w:Landroid/widget/LinearLayout;

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    const-string v3, "scaleY"

    invoke-static {v2, v3, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v2

    const-string v3, ""

    invoke-static {v2, p0, v3}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/animation/Animator;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3fa66666    # 1.3f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3fa66666    # 1.3f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private a2()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->w:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$g;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$g;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private c2(Landroid/widget/TextView;ZJ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->p:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$b0;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$b0;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;ZLandroid/widget/TextView;)V

    invoke-virtual {p0, v0, p3, p4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private createView(Landroid/content/Context;)V
    .locals 10

    const v0, 0x7f0c022a

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->h:Landroid/view/View;

    const v2, 0x7f0912ba

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->M:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->h:Landroid/view/View;

    const v2, 0x7f091282

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->h:Landroid/view/View;

    const v3, 0x7f09128d

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iget-boolean v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->g:Z

    if-eqz v3, :cond_0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0c0205

    invoke-virtual {v3, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0c0208

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0c0221

    invoke-virtual {v3, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0c0224

    :goto_0
    invoke-virtual {v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->h:Landroid/view/View;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->h:Landroid/view/View;

    const v2, 0x7f0923e9

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->b0:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v2, Lcom/opensource/svgaplayer/SVGAImageView$FillMode;->Forward:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;

    invoke-virtual {v0, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->setFillMode(Lcom/opensource/svgaplayer/SVGAImageView$FillMode;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->b0:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/opensource/svgaplayer/SVGAImageView;->setClearsAfterStop(Z)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->h:Landroid/view/View;

    const v4, 0x7f090b3c

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->w:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->h:Landroid/view/View;

    const v4, 0x7f090b3b

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->u:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->h:Landroid/view/View;

    const v4, 0x7f090b3f

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->x:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->h:Landroid/view/View;

    const v4, 0x7f090b3e

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->v:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->q:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->i:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->DD()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->q:Landroid/view/View;

    :cond_1
    const/high16 v0, 0x420c0000    # 35.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->f0:I

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->q:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->q:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->i:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->DD()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->q:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->h:Landroid/view/View;

    const v4, 0x7f0903dc

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->F:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->h:Landroid/view/View;

    const v4, 0x7f0903de

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->G:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->F:Landroid/widget/TextView;

    sget-object v4, Lcom/yy/base/utils/FontUtils$FontType;->WenYueXinQingNianTi:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v4}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->F:Landroid/widget/TextView;

    const v5, 0x7f02001f

    invoke-static {v5}, Lcom/yy/base/utils/x0;->j(I)Landroid/animation/StateListAnimator;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->F:Landroid/widget/TextView;

    new-instance v6, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$k;

    invoke-direct {v6, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$k;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->h:Landroid/view/View;

    const v6, 0x7f092ad5

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->j:Landroid/widget/TextView;

    sget-object v6, Lcom/yy/base/utils/FontUtils$FontType;->DINMittelschriftAlternate:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v6}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->h:Landroid/view/View;

    const v6, 0x7f0903c3

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->H:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->h:Landroid/view/View;

    const v6, 0x7f0923e8

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->Q:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->setFillMode(Lcom/opensource/svgaplayer/SVGAImageView$FillMode;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->Q:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0, v3}, Lcom/opensource/svgaplayer/SVGAImageView;->setClearsAfterStop(Z)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->h:Landroid/view/View;

    const v2, 0x7f09242d

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->R:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0, v3}, Lcom/opensource/svgaplayer/SVGAImageView;->setClearsAfterStop(Z)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->h:Landroid/view/View;

    const v2, 0x7f090df0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->I:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->h:Landroid/view/View;

    const v2, 0x7f0923ea

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->O:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->h:Landroid/view/View;

    const v2, 0x7f0923eb

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->P:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->h:Landroid/view/View;

    const v2, 0x7f090b42

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->z:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->h:Landroid/view/View;

    const v2, 0x7f090b44

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->A:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->h:Landroid/view/View;

    const v2, 0x7f090b41

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->B:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->h:Landroid/view/View;

    const v2, 0x7f090b43

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->C:Landroid/widget/LinearLayout;

    const v0, 0x7f090b3d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->s:Landroid/widget/TextView;

    const v0, 0x7f090b40

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->t:Landroid/widget/TextView;

    const v0, 0x7f090a62

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->y:Landroid/widget/FrameLayout;

    const v0, 0x7f091064

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->W:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->i:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->K2()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->i:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->K2()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/hiyo/game/service/bean/j;->isSupportRank:Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    const v2, 0x7f1101df

    iget-object v6, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->H:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_4
    const v7, 0x7f110aaf

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->h:Landroid/view/View;

    const v7, 0x7f090b1a

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v6, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->e0:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object v6, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->h:Landroid/view/View;

    const v7, 0x7f0902b4

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v6, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->p0:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v6, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->h:Landroid/view/View;

    const v7, 0x7f090d3e

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v6, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->q0:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v6, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->H:Landroid/widget/TextView;

    invoke-static {v5}, Lcom/yy/base/utils/x0;->j(I)Landroid/animation/StateListAnimator;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    iget-object v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->H:Landroid/widget/TextView;

    new-instance v6, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$u;

    invoke-direct {v6, p0, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$u;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;Z)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->H:Landroid/widget/TextView;

    invoke-static {v4}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->i:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->gc()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->r:Landroid/view/View;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v0, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xa

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const v5, 0x7f070398

    invoke-static {v5}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v5

    invoke-virtual {v0, v3, v5, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v5, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xb

    invoke-virtual {v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    iget-object v7, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->r:Landroid/view/View;

    invoke-virtual {v7, v4, v6}, Landroid/view/View;->measure(II)V

    iget-object v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->r:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    const/high16 v6, 0x41f00000    # 30.0f

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    add-int/2addr v4, v7

    const/high16 v7, 0x41700000    # 15.0f

    invoke-static {v7}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    invoke-virtual {v5, v3, v4, v7, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->r:Landroid/view/View;

    invoke-virtual {p0, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->q:Landroid/view/View;

    invoke-virtual {p0, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->V0()V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->n1()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->p:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->o:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-boolean v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->g:Z

    if-eqz v5, :cond_6

    sget-object v5, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v7, Lcom/yy/game/a;->w:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v8, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$v;

    invoke-direct {v8, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$v;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)V

    invoke-virtual {v5, v7, v8}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    iget-object v7, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->h:Landroid/view/View;

    const v8, 0x7f0601a6

    invoke-static {v8}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v7, Lcom/yy/hiyo/game/base/DR;->bg_game_coins_result_land:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v8, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$w;

    invoke-direct {v8, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$w;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)V

    invoke-virtual {v5, v7, v8}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    iget-object v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->q0:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v5, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->j:Landroid/widget/TextView;

    const/16 v7, 0x8

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->H:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x43000000    # 128.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    const/high16 v5, 0x42840000    # 66.0f

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-static {p1}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result v7

    int-to-float v7, v7

    invoke-static {p1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v8

    int-to-float v8, v8

    cmpl-float v9, v7, v8

    if-lez v9, :cond_5

    div-float/2addr v2, v8

    goto :goto_3

    :cond_5
    div-float/2addr v2, v7

    :goto_3
    iput v2, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->A:F

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->A:F

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->o:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->p:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->p:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0, v5, v3}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->Ec(II)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->o:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0, v5, v3}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->Ec(II)V

    const v0, 0x7f092d45

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->i:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    const-string v2, "change_match_but_show"

    invoke-interface {v0, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->i2(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->h:Landroid/view/View;

    const v2, 0x7f0914e6

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v0, v4

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    add-float/2addr v2, v0

    float-to-int v0, v2

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->M:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->M:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0240

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f092bee

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/bubble/BubbleLinearLayout;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->T:Lcom/yy/weight/bubble/BubbleLinearLayout;

    const v0, 0x7f092bef

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->U:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/weight/bubble/g;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->T:Lcom/yy/weight/bubble/BubbleLinearLayout;

    invoke-direct {v0, p1, v1}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->S:Lcom/yy/weight/bubble/g;

    invoke-virtual {v0, v3}, Lcom/yy/weight/bubble/g;->l(Z)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->S:Lcom/yy/weight/bubble/g;

    invoke-virtual {p1, v3}, Lcom/yy/weight/bubble/g;->m(Z)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->S:Lcom/yy/weight/bubble/g;

    invoke-virtual {p1, v3}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    const-class p1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-interface {p1}, Lcom/yy/appbase/kvomodule/module/c;->p0()Lcom/yy/appbase/kvo/HeadFrameType;

    move-result-object p1

    const-string v0, "onMyHeadFrameTypeUpdate"

    invoke-static {p1, p0, v0}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->P:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v1, Lcom/yy/game/a;->r:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v2, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$x;

    invoke-direct {v2, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$x;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method static synthetic f0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->d0:Z

    return p0
.end method

.method static synthetic g0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->d0:Z

    return p1
.end method

.method static synthetic h0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->F:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic i0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->R:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method static synthetic j0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->w:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic k0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->v:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method static synthetic m0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->x:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic n0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->G:Landroid/widget/TextView;

    return-object p0
.end method

.method private n1()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    const v1, 0x7f09128d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->n:Landroid/view/ViewGroup;

    const v1, 0x7f092b73

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->l:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->n:Landroid/view/ViewGroup;

    const v1, 0x7f090dee

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->p:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->n:Landroid/view/ViewGroup;

    const v1, 0x7f090ff1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->N:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->n:Landroid/view/ViewGroup;

    const v1, 0x7f0928e9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->g0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->n:Landroid/view/ViewGroup;

    const v1, 0x7f091142

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->v0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->n:Landroid/view/ViewGroup;

    const v1, 0x7f09125a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->l0:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->n:Landroid/view/ViewGroup;

    const v1, 0x7f09102c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->s0:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->h:Landroid/view/View;

    const v1, 0x7f0929ca

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->y0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->g0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->WenYueXinQingNianTi:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->n:Landroid/view/ViewGroup;

    const v1, 0x7f091fcd

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/game/wight/GameEmotionAnimView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->E:Lcom/yy/game/wight/GameEmotionAnimView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->N:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$y;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$y;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->p:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$z;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$z;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->n:Landroid/view/ViewGroup;

    const v1, 0x7f09116b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->A0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->N:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->N0(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method static synthetic o0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->C1()V

    return-void
.end method

.method static synthetic p0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->O:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method static synthetic q0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Lcom/yy/weight/bubble/BubbleLinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->T:Lcom/yy/weight/bubble/BubbleLinearLayout;

    return-object p0
.end method

.method static synthetic r0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->U:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method static synthetic t0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Lcom/yy/weight/bubble/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->S:Lcom/yy/weight/bubble/g;

    return-object p0
.end method

.method private t1(ZI)V
    .locals 1

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$f;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$f;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;ZI)V

    const-wide/16 p1, 0x3e8

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method static synthetic u0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Lcom/yy/game/gamemodule/pkgame/gameresult/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->i:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    return-object p0
.end method

.method static synthetic v0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->e0:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method static synthetic w0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->n0:Z

    return p0
.end method

.method static synthetic x0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->n0:Z

    return p1
.end method

.method static synthetic z0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;Lcom/yy/hiyo/game/coins/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->Q1(Lcom/yy/hiyo/game/coins/a;)V

    return-void
.end method


# virtual methods
.method public B1(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->S:Lcom/yy/weight/bubble/g;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->U:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->L0()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->V:Ljava/util/Random;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->V:Ljava/util/Random;

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->V:Ljava/util/Random;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->P0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$m;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$m;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;Ljava/lang/String;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method

.method public synthetic C2()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/m;->d(Lcom/yy/game/gamemodule/pkgame/gameresult/n;)Z

    move-result v0

    return v0
.end method

.method public D1(I)V
    .locals 0

    return-void
.end method

.method public E1()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->O:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v2, Lcom/yy/game/a;->z:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v3, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$i;

    invoke-direct {v3, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$i;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method public F1(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    return-void
.end method

.method public G1(Z)V
    .locals 1

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->y:Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->w:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->x:Landroid/widget/LinearLayout;

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public J1(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->U0()V

    sget-object p1, Lcom/yy/game/a;->D:Lcom/yy/hiyo/dyres/inner/d;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->Z(Lcom/yy/hiyo/dyres/inner/d;Z)V

    return-void
.end method

.method public K1()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->W:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->F:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->W:Landroid/widget/ImageView;

    invoke-virtual {p0, v0, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->c0(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public L1(Ljava/lang/String;Lcom/yy/hiyo/game/coins/a;)V
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GameResultLandPager"

    const-string v3, "showCoinResult"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_6

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->M0()V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->m0:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->l0:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->k0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/coins/a;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/game/coins/a;->e()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/game/coins/a;->e()Ljava/util/Map;

    move-result-object v1

    iget-wide v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->r0:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/game/coins/a;->e()Ljava/util/Map;

    move-result-object v1

    iget-wide v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->r0:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/act/api/goldcoingame/UserResultInfo;

    iget-object v1, v1, Lnet/ihago/act/api/goldcoingame/UserResultInfo;->balance:Ljava/lang/Long;

    invoke-static {v1}, Lcom/yy/base/utils/r;->p(Ljava/lang/Long;)I

    move-result v1

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->g0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/game/coins/a;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_3

    invoke-virtual {p2}, Lcom/yy/hiyo/game/coins/a;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/yy/hiyo/game/coins/a;->a()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-gez v2, :cond_2

    iget-boolean v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->g:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->h0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v5, -0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->h0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v5, 0x7f0602ad

    invoke-static {v5}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v5

    :goto_0
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "+"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->h0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-boolean v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->g:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->i0:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v2, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    invoke-direct {p0, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->H1(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p2}, Lcom/yy/hiyo/game/coins/a;->a()J

    move-result-wide v0

    cmp-long v2, v0, v3

    if-nez v2, :cond_4

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->O1(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p2}, Lcom/yy/hiyo/game/coins/a;->a()J

    move-result-wide v0

    cmp-long v2, v0, v3

    if-gez v2, :cond_5

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->e0:Lcom/opensource/svgaplayer/SVGAImageView;

    const/high16 v1, 0x43340000    # 180.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotationY(F)V

    :cond_5
    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->e0:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v2, Lcom/yy/game/a;->x:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v3, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$o;

    invoke-direct {v3, p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$o;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;Ljava/lang/String;Lcom/yy/hiyo/game/coins/a;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    :cond_6
    return-void
.end method

.method public M1()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->H:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public M2(Lcom/yy/hiyo/game/framework/bean/EmojiBean;I)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->D:Lcom/yy/game/wight/GameEmotionAnimView;

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->E:Lcom/yy/game/wight/GameEmotionAnimView;

    if-eqz p2, :cond_1

    :goto_0
    invoke-virtual {p2, p1}, Lcom/yy/game/wight/GameEmotionAnimView;->qc(Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V

    :cond_1
    return-void
.end method

.method public O1(Ljava/lang/String;)V
    .locals 2

    const v0, 0x7f111a24

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->w0:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->x0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public synthetic R0(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/m;->l(Lcom/yy/game/gamemodule/pkgame/gameresult/n;I)V

    return-void
.end method

.method public R1()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->F:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public synthetic R2(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/m;->g(Lcom/yy/game/gamemodule/pkgame/gameresult/n;J)V

    return-void
.end method

.method public S0()V
    .locals 3

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$a;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$a;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)V

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public S1(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->h0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->f0:I

    invoke-direct {p0, v0, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->O0(Landroid/view/View;I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$t;

    invoke-direct {v1, p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$t;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public U0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->S:Lcom/yy/weight/bubble/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->S:Lcom/yy/weight/bubble/g;

    invoke-virtual {v0}, Lcom/yy/weight/bubble/g;->dismiss()V

    :cond_0
    return-void
.end method

.method public U1(Lcom/yy/base/memoryrecycle/views/YYTextView;IIZ)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p2, v0, v1

    const/4 p2, 0x1

    aput p3, v0, p2

    invoke-static {v0}, Lcom/yy/base/ani/h;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p2

    const-wide/16 v0, 0x3e8

    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p3, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$r;

    invoke-direct {p3, p0, p4, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$r;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;ZLcom/yy/base/memoryrecycle/views/YYTextView;)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p3, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$s;

    invoke-direct {p3, p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$s;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-string p1, ""

    invoke-static {p2, p0, p1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public U2()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->F:Landroid/widget/TextView;

    const/4 v1, 0x2

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->H:Landroid/widget/TextView;

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->F:Landroid/widget/TextView;

    const v1, 0x7f1107a2

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->F:Landroid/widget/TextView;

    const v1, 0x7f081ac4

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->H:Landroid/widget/TextView;

    const v1, 0x7f1107a3

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public W0()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->N:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->b0(Landroid/view/View;)V

    return-void
.end method

.method public synthetic X0(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/m;->o(Lcom/yy/game/gamemodule/pkgame/gameresult/n;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/util/List;)V

    return-void
.end method

.method public Y0(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 5

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/appbase/extensions/f;->j(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->z0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v3, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->o:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v3, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->o:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v3}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v2, 0x42840000    # 66.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget v4, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-static {v4}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v4

    invoke-static {v3, v2, v4}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "GameResultLandPager"

    const-string v4, "updateUserInfo avatar is null"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->k:Landroid/widget/TextView;

    iget-object v3, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->o:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1
    if-eqz p2, :cond_3

    iget-wide v2, p2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iput-wide v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->r0:J

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->l:Landroid/widget/TextView;

    iget-object v2, p2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/appbase/extensions/f;->f(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar3d:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p1, p2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar3d:Ljava/lang/String;

    :cond_2
    invoke-static {p2}, Lcom/yy/appbase/extensions/f;->j(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->A0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v2, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->p:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->p:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget v1, p2, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-static {v1}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->p:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public Z0()V
    .locals 3

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$n;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$n;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public synthetic a3(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/m;->m(Lcom/yy/game/gamemodule/pkgame/gameresult/n;Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method public c1(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public c3(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->p:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->i:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-interface {v1, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->A(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setHeadFrame(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public d1()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->d0()V

    return-void
.end method

.method public e1(II)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->j:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getOtherBtnLikeView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->N:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic h2(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/m;->e(Lcom/yy/game/gamemodule/pkgame/gameresult/n;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public k1(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->H:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public l1(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->i:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->E8()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->H:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/game/service/IGameService$GAME_FROM;->FROM_MATCH:Lcom/yy/hiyo/game/service/IGameService$GAME_FROM;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/IGameService$GAME_FROM;->value()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->H:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public m2(Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->F:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->i:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->E8()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->U2()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->F:Landroid/widget/TextView;

    const/4 v1, 0x2

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->H:Landroid/widget/TextView;

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;->JOIN_GAME:Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;

    const/4 v2, 0x0

    const v3, 0x7f080c12

    const v4, 0x7f11094e

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->G:Landroid/widget/TextView;

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->G:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->G:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->G:Landroid/widget/TextView;

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    const-string v2, "alpha"

    invoke-static {p1, v2, v0}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->F:Landroid/widget/TextView;

    new-array v3, v1, [F

    fill-array-data v3, :array_1

    invoke-static {v0, v2, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->G:Landroid/widget/TextView;

    new-array v3, v1, [F

    fill-array-data v3, :array_2

    const-string v4, "scaleY"

    invoke-static {v2, v4, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->F:Landroid/widget/TextView;

    new-array v5, v1, [F

    fill-array-data v5, :array_3

    invoke-static {v3, v4, v5}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->G:Landroid/widget/TextView;

    new-array v5, v1, [F

    fill-array-data v5, :array_4

    const-string v6, "scaleX"

    invoke-static {v4, v6, v5}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->F:Landroid/widget/TextView;

    new-array v1, v1, [F

    fill-array-data v1, :array_5

    invoke-static {v5, v6, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v5

    const-string v6, ""

    invoke-static {v5, p0, v6}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const-wide/16 v0, 0x96

    invoke-virtual {v5, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$h;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$h;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)V

    invoke-virtual {v5, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;->JOIN_OTHER_GAME:Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;

    if-ne p1, v0, :cond_3

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_2
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->F:Landroid/widget/TextView;

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->F:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;->PLAY_AGAIN:Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->F:Landroid/widget/TextView;

    const v0, 0x7f110c1b

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->F:Landroid/widget/TextView;

    const v0, 0x7f081ac4

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;->WAIT_OPPOENT:Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->d0()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->F:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->F:Landroid/widget/TextView;

    const v0, 0x7f111f9c

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->F:Landroid/widget/TextView;

    const v0, 0x7f080bf4

    goto :goto_0

    :cond_5
    :goto_1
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

    :array_2
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_4
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data
.end method

.method public synthetic n3(ZLjava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/m;->n(Lcom/yy/game/gamemodule/pkgame/gameresult/n;ZLjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public synthetic o1()V
    .locals 0

    invoke-static {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/m;->f(Lcom/yy/game/gamemodule/pkgame/gameresult/n;)V

    return-void
.end method

.method public onHidden()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->U()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->S:Lcom/yy/weight/bubble/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/bubble/g;->dismiss()V

    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    return-void
.end method

.method public onMyHeadFrameTypeUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "headFrameType"
        sourceClass = Lcom/yy/appbase/kvo/HeadFrameType;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->o:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/HeadFrameType;

    iget-wide v0, p1, Lcom/yy/appbase/kvo/HeadFrameType;->headFrameType:J

    long-to-int p1, v0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->o:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->i:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-interface {v1, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->A(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setHeadFrame(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onShow()V
    .locals 0

    return-void
.end method

.method public p1(Ljava/util/LinkedList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->U()V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->U0()V

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v0, v4, :cond_3

    invoke-virtual {p1, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->s:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/2addr v4, v6

    invoke-direct {p0, v0, v4, v1, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->c2(Landroid/widget/TextView;ZJ)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->s:Landroid/widget/TextView;

    sget-object v1, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->INSTANCE:Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->a()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->getExpressionString(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->s:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->a()Ljava/lang/CharSequence;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->Z1()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->u:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->u:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->u:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v6, 0x2

    if-ne v0, v6, :cond_a

    invoke-virtual {p1, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;

    if-eqz v0, :cond_6

    iget-object v6, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->t:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/2addr v7, v4

    invoke-direct {p0, v6, v7, v1, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->c2(Landroid/widget/TextView;ZJ)V

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->t:Landroid/widget/TextView;

    sget-object v7, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->INSTANCE:Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->a()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->getExpressionString(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v7

    goto :goto_1

    :cond_4
    iget-object v6, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->t:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->a()Ljava/lang/CharSequence;

    move-result-object v7

    :goto_1
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->v:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v6, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v6, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->v:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->v:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_6
    :goto_2
    invoke-virtual {p1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->s:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/2addr v4, v6

    invoke-direct {p0, v0, v4, v1, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->c2(Landroid/widget/TextView;ZJ)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->s:Landroid/widget/TextView;

    sget-object v1, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->INSTANCE:Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->a()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->getExpressionString(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v1

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->s:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->a()Ljava/lang/CharSequence;

    move-result-object v1

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->u:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->u:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->u:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_9
    :goto_4
    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->Z1()V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->a2()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->w:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->x:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    :goto_5
    return-void
.end method

.method public r1(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->y0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method

.method public s1(Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;->JOIN_GAME:Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;

    if-ne p1, v0, :cond_0

    const p1, 0x7f110989

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;->JOIN_OTHER_GAME:Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;

    if-ne p1, v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "<font color=\"#ffffff\">"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f110c1c

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</font> <font color=\"#fff000\">"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "</font>"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object p2, Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;->PLAY_AGAIN:Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;

    const/4 v0, 0x0

    if-ne p1, p2, :cond_2

    return-object v0

    :cond_2
    sget-object p2, Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;->WAIT_OPPOENT:Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;

    if-ne p1, p2, :cond_3

    const p1, 0x7f110d10

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v0
.end method

.method public setPlayAgainEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->F:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->G:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->F:Landroid/widget/TextView;

    const v0, 0x7f081c42

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->G:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method public synthetic u2(III)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/m;->b(Lcom/yy/game/gamemodule/pkgame/gameresult/n;III)V

    return-void
.end method

.method public v1(Lcom/yy/hiyo/game/base/BarrageInfo;)V
    .locals 0

    return-void
.end method

.method public v2(Lcom/yy/hiyo/game/framework/bean/GameCooperationRank;)V
    .locals 0

    return-void
.end method

.method public w1(I)V
    .locals 0

    return-void
.end method

.method public x1(Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;ZI)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    iget-object v4, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->i:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-interface {v4}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->a2()I

    move-result v4

    iget-object v5, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->Q:Lcom/opensource/svgaplayer/SVGAImageView;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->I:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v5, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    sget-object v5, Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;->GAME_WIN:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    const v7, -0xcccccd

    const v8, 0x7f080b93

    const v9, 0x7f080bcb

    const/4 v10, 0x1

    const v11, -0x83baeb

    const v12, 0x7f080b94

    const v13, 0x7f080bdf

    const/4 v14, 0x0

    if-ne v1, v5, :cond_2

    iget-boolean v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->g:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->I:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, v14}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->t0:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, v14}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->u0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v1, v14}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->u0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v1, v13}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->v0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v1, v9}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->v0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v1, v14}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->I:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v3, 0x7f080bd3

    invoke-static {v1, v3}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->l0:Landroid/view/View;

    invoke-virtual {v1, v8}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->m0:Landroid/view/View;

    invoke-virtual {v1, v12}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->k0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->g0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/c1;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->Q:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v5, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->Q:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v6, Lcom/yy/game/a;->J:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v7, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$b;

    invoke-direct {v7, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$b;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)V

    invoke-virtual {v1, v5, v6, v7}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$c;

    invoke-direct {v1, v0, v2, v3}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$c;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;ZI)V

    const-wide/16 v5, 0x3e8

    invoke-static {v1, v5, v6}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->I:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, v14}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->I:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v3, 0x7f080bf2

    invoke-static {v1, v3}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    :goto_0
    if-lt v4, v10, :cond_8

    if-nez v2, :cond_8

    invoke-direct/range {p0 .. p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->M0()V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->c0:Lcom/yy/game/gamemodule/pkgame/gameresult/a;

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/a;->d()V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->J:Landroid/view/View;

    const v2, 0x7f081fd1

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->K:Landroid/widget/TextView;

    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->K:Landroid/widget/TextView;

    add-int/2addr v4, v10

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->L:Landroid/widget/TextView;

    const v2, 0x7f111fab

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_5

    :cond_2
    sget-object v5, Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;->GAME_LOSE:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    const v15, 0x7f081fc8

    if-ne v1, v5, :cond_5

    iget-boolean v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->g:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->I:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, v14}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->s0:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, v14}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->v0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v1, v14}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->v0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v1, v13}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->u0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v1, v9}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->u0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v1, v14}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->I:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v3, 0x7f080bd1

    invoke-static {v1, v3}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->l0:Landroid/view/View;

    invoke-virtual {v1, v12}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->m0:Landroid/view/View;

    invoke-virtual {v1, v8}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->k0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->g0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/yy/base/utils/c1;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->Q:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v5, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->Q:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v7, Lcom/yy/game/a;->o:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v8, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$d;

    invoke-direct {v8, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$d;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)V

    invoke-virtual {v1, v5, v7, v8}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    invoke-direct {v0, v2, v3}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->t1(ZI)V

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->I:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, v14}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->I:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v3, 0x7f080bb7

    invoke-static {v1, v3}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    :goto_2
    if-le v4, v10, :cond_8

    if-nez v2, :cond_8

    :goto_3
    invoke-direct/range {p0 .. p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->M0()V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->c0:Lcom/yy/game/gamemodule/pkgame/gameresult/a;

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/a;->d()V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->J:Landroid/view/View;

    invoke-virtual {v1, v15}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->K:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->L:Landroid/widget/TextView;

    const v2, 0x7f110a63

    goto/16 :goto_1

    :cond_5
    sget-object v5, Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;->GAME_DRAW:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    if-ne v1, v5, :cond_8

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-boolean v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->g:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->I:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, v14}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->v0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v1, v14}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->u0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v1, v14}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->v0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v1, v13}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->u0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v1, v13}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->I:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v3, 0x7f080bd2

    invoke-static {v1, v3}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->l0:Landroid/view/View;

    invoke-virtual {v1, v12}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->m0:Landroid/view/View;

    invoke-virtual {v1, v12}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->k0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->g0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    :cond_6
    invoke-static {}, Lcom/yy/base/utils/c1;->a()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->Q:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v5, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->Q:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v7, Lcom/yy/game/a;->k:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v8, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$e;

    invoke-direct {v8, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j$e;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;)V

    invoke-virtual {v1, v5, v7, v8}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    invoke-direct {v0, v2, v3}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->t1(ZI)V

    goto :goto_4

    :cond_7
    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->I:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, v14}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->I:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v3, 0x7f080bf0

    invoke-static {v1, v3}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    :goto_4
    if-nez v2, :cond_8

    if-le v4, v10, :cond_8

    goto/16 :goto_3

    :cond_8
    :goto_5
    return-void
.end method

.method public synthetic y0(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/m;->j(Lcom/yy/game/gamemodule/pkgame/gameresult/n;I)V

    return-void
.end method

.method public synthetic y1()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/m;->c(Lcom/yy/game/gamemodule/pkgame/gameresult/n;)Z

    move-result v0

    return v0
.end method

.method public z2(Ljava/util/LinkedList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->g:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->w0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->y:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->C:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->z:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->a()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->Z1()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->B:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    invoke-virtual {p1, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->z:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->a()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->A:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->a()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->B:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->C:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->Z1()V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;->a2()V

    :cond_3
    :goto_0
    return-void
.end method
