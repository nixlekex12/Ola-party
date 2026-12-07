.class public Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;
.super Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/pkgame/gameresult/n;


# instance fields
.field A:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

.field B:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

.field C:Landroid/widget/LinearLayout;

.field D:Landroid/widget/LinearLayout;

.field E:Lcom/yy/weight/bubble/BubbleLinearLayout;

.field F:Lcom/yy/weight/bubble/BubbleLinearLayout;

.field G:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field H:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private I:Lcom/yy/game/wight/GameEmotionAnimView;

.field private J:Lcom/yy/game/wight/GameEmotionAnimView;

.field K:Landroid/widget/TextView;

.field L:Landroid/widget/TextView;

.field M:Landroid/widget/TextView;

.field N:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field O:Lcom/opensource/svgaplayer/SVGAImageView;

.field P:Lcom/opensource/svgaplayer/SVGAImageView;

.field Q:Lcom/opensource/svgaplayer/SVGAImageView;

.field R:Lcom/opensource/svgaplayer/SVGAImageView;

.field S:Lcom/yy/base/imageloader/view/RecycleImageView;

.field T:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field U:Lcom/opensource/svgaplayer/SVGAImageView;

.field V:Lcom/yy/game/gamemodule/pkgame/gameresult/a;

.field W:Landroid/view/View;

.field a0:Landroid/widget/TextView;

.field b0:Landroid/widget/TextView;

.field c0:Landroid/widget/TextView;

.field d0:Lcom/yy/weight/bubble/BubbleLinearLayout;

.field e0:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private f0:Ljava/util/Random;

.field g:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

.field private g0:Landroid/widget/ImageView;

.field private h:Landroid/view/View;

.field private h0:Z

.field i:Landroid/view/View;

.field private i0:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field j:Landroid/view/View;

.field private j0:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field k:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private k0:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field l:Landroid/view/ViewGroup;

.field private l0:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field m:Landroid/view/ViewGroup;

.field private m0:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

.field n:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

.field private n0:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field o:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

.field p:Lcom/yy/base/imageloader/view/RecycleImageView;

.field q:Lcom/yy/base/imageloader/view/RecycleImageView;

.field r:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field s:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field t:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field u:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field v:Lcom/yy/base/imageloader/view/RecycleImageView;

.field w:Lcom/yy/base/imageloader/view/RecycleImageView;

.field x:Lcom/yy/base/imageloader/view/RecycleImageView;

.field y:Lcom/yy/base/imageloader/view/RecycleImageView;

.field z:Lcom/yy/base/imageloader/view/RecycleImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/game/gamemodule/pkgame/gameresult/l;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/a;

    invoke-direct {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/a;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->V:Lcom/yy/game/gamemodule/pkgame/gameresult/a;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->h0:Z

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->g:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->createView(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic f0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->h0:Z

    return p0
.end method

.method static synthetic g0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->h0:Z

    return p1
.end method

.method static synthetic h0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->t0()V

    return-void
.end method

.method private i0()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->E:Lcom/yy/weight/bubble/BubbleLinearLayout;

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

.method private j0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->W:Landroid/view/View;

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

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->W:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->h:Landroid/view/View;

    const v1, 0x7f0928e3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->T:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->W:Landroid/view/View;

    const v1, 0x7f0923b1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->a0:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->W:Landroid/view/View;

    const v1, 0x7f0923b2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->b0:Landroid/widget/TextView;

    :cond_0
    return-void
.end method

.method private k0(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$s;

    invoke-direct {v1, p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$s;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private m0(Ljava/lang/String;I)Ljava/lang/String;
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

.method private q0()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->d0:Lcom/yy/weight/bubble/BubbleLinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private r0(ZI)V
    .locals 1

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$i;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$i;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;ZI)V

    const-wide/16 p1, 0x3e8

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private t0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->O:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->O:Lcom/opensource/svgaplayer/SVGAImageView;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$c;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$c;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private u0()V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->E:Lcom/yy/weight/bubble/BubbleLinearLayout;

    const/4 v1, 0x3

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const-string v3, "scaleX"

    invoke-static {v0, v3, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->E:Lcom/yy/weight/bubble/BubbleLinearLayout;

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

    const/4 v4, 0x1

    aput-object v1, v3, v4

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$m;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$m;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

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

.method private v0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->E:Lcom/yy/weight/bubble/BubbleLinearLayout;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$n;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$n;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private w0()V
    .locals 1

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$d;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$d;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private x0()V
    .locals 1

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$a;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$a;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public B1(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->d0:Lcom/yy/weight/bubble/BubbleLinearLayout;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->e0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->i0()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->f0:Ljava/util/Random;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->f0:Ljava/util/Random;

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->f0:Ljava/util/Random;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->m0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->d0:Lcom/yy/weight/bubble/BubbleLinearLayout;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->H:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/weight/bubble/BubbleLinearLayout;->setArrowTo(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->e0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->d0:Lcom/yy/weight/bubble/BubbleLinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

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

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->O:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->O:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v2, Lcom/yy/game/a;->z:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v3, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$b;

    invoke-direct {v3, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$b;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;)V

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

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->C:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->D:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->E:Lcom/yy/weight/bubble/BubbleLinearLayout;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->F:Lcom/yy/weight/bubble/BubbleLinearLayout;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public J1(Z)V
    .locals 1

    sget-object p1, Lcom/yy/game/a;->D:Lcom/yy/hiyo/dyres/inner/d;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->Z(Lcom/yy/hiyo/dyres/inner/d;Z)V

    return-void
.end method

.method public K1()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->g0:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->K:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->g0:Landroid/widget/ImageView;

    invoke-virtual {p0, v0, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->c0(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public L1(Ljava/lang/String;Lcom/yy/hiyo/game/coins/a;)V
    .locals 12

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->j0()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->V:Lcom/yy/game/gamemodule/pkgame/gameresult/a;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->U:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->T:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->a0:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->b0:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->W:Landroid/view/View;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/coins/a;->c()I

    move-result v7

    invoke-virtual {p2}, Lcom/yy/hiyo/game/coins/a;->a()J

    move-result-wide v8

    invoke-virtual {p2}, Lcom/yy/hiyo/game/coins/a;->b()J

    move-result-wide v10

    move-object v6, p1

    invoke-virtual/range {v0 .. v11}, Lcom/yy/game/gamemodule/pkgame/gameresult/a;->c(Lcom/opensource/svgaplayer/SVGAImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;IJJ)V

    :cond_0
    return-void
.end method

.method public M1()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->M:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public M2(Lcom/yy/hiyo/game/framework/bean/EmojiBean;I)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->I:Lcom/yy/game/wight/GameEmotionAnimView;

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->J:Lcom/yy/game/wight/GameEmotionAnimView;

    if-eqz p2, :cond_1

    :goto_0
    invoke-virtual {p2, p1}, Lcom/yy/game/wight/GameEmotionAnimView;->qc(Lcom/yy/hiyo/game/framework/bean/EmojiBean;)V

    :cond_1
    return-void
.end method

.method public synthetic R0(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/m;->l(Lcom/yy/game/gamemodule/pkgame/gameresult/n;I)V

    return-void
.end method

.method public R1()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->K:Landroid/widget/TextView;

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

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$v;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$v;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;)V

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public U2()V
    .locals 4

    invoke-static {}, Lcom/yy/base/utils/e0;->j()Z

    move-result v0

    const/high16 v1, 0x41900000    # 18.0f

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->K:Landroid/widget/TextView;

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->K:Landroid/widget/TextView;

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :goto_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->M:Landroid/widget/TextView;

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->K:Landroid/widget/TextView;

    const v1, 0x7f1107a2

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->K:Landroid/widget/TextView;

    const v1, 0x7f081ac4

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->M:Landroid/widget/TextView;

    const v1, 0x7f1107a3

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public W0()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->q0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->z:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->b0(Landroid/view/View;)V

    return-void
.end method

.method public synthetic X0(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/m;->o(Lcom/yy/game/gamemodule/pkgame/gameresult/n;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/util/List;)V

    return-void
.end method

.method public Y0(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->G:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->H:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->n:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x4b

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v3, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-static {v3}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v3

    invoke-static {v0, v1, v3}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->o:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, p2, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-static {v2}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->n:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->o:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public Z0()V
    .locals 3

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$l;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$l;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;)V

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

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->o:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->g:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-interface {v1, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->A(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setHeadFrame(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public createView(Landroid/content/Context;)V
    .locals 9

    const v0, 0x7f0c0228

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->h:Landroid/view/View;

    const v0, 0x7f0923e9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->U:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v0, Lcom/opensource/svgaplayer/SVGAImageView$FillMode;->Forward:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setFillMode(Lcom/opensource/svgaplayer/SVGAImageView$FillMode;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->U:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setClearsAfterStop(Z)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->h:Landroid/view/View;

    const v2, 0x7f070398

    invoke-static {v2}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v3

    invoke-virtual {p1, v1, v3, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->h:Landroid/view/View;

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->i:Landroid/view/View;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->g:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->sm()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->i:Landroid/view/View;

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->i:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->i:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->i:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->g:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->sm()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->i:Landroid/view/View;

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {p1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xc

    invoke-virtual {p1, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v5, 0xe

    invoke-virtual {p1, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const v5, 0x7f070191

    invoke-static {v5}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v5

    invoke-virtual {p1, v1, v1, v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->h:Landroid/view/View;

    const v6, 0x7f0903dc

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->K:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->h:Landroid/view/View;

    const v6, 0x7f0903de

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->L:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->K:Landroid/widget/TextView;

    sget-object v6, Lcom/yy/base/utils/FontUtils$FontType;->WenYueXinQingNianTi:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v6}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->K:Landroid/widget/TextView;

    const v7, 0x7f02001f

    invoke-static {v7}, Lcom/yy/base/utils/x0;->j(I)Landroid/animation/StateListAnimator;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    iget-object v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->K:Landroid/widget/TextView;

    new-instance v8, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$k;

    invoke-direct {v8, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$k;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->h:Landroid/view/View;

    const v8, 0x7f0903c3

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->M:Landroid/widget/TextView;

    const v8, 0x7f110aaf

    invoke-static {v8}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->M:Landroid/widget/TextView;

    invoke-static {v7}, Lcom/yy/base/utils/x0;->j(I)Landroid/animation/StateListAnimator;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    iget-object v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->M:Landroid/widget/TextView;

    new-instance v8, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$o;

    invoke-direct {v8, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$o;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->M:Landroid/widget/TextView;

    invoke-static {v6}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->h:Landroid/view/View;

    const v8, 0x7f0903e4

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->N:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v7}, Lcom/yy/base/utils/x0;->j(I)Landroid/animation/StateListAnimator;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    iget-object v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->N:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v7, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$p;

    invoke-direct {v7, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$p;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->N:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v6}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->i:Landroid/view/View;

    invoke-virtual {p0, v5, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->g:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->gc()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->j:Landroid/view/View;

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xa

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-static {v2}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v2

    invoke-virtual {p1, v1, v2, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->j:Landroid/view/View;

    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->h:Landroid/view/View;

    const v2, 0x7f092ad5

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v2, Lcom/yy/base/utils/FontUtils$FontType;->DINMittelschriftAlternate:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->h:Landroid/view/View;

    const v3, 0x7f0923e8

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->Q:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->h:Landroid/view/View;

    const v3, 0x7f09242d

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->R:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setClearsAfterStop(Z)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->h:Landroid/view/View;

    const v3, 0x7f090df0

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->S:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->h:Landroid/view/View;

    const v3, 0x7f0923ea

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->O:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->h:Landroid/view/View;

    const v3, 0x7f0923eb

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->P:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->Q:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setFillMode(Lcom/opensource/svgaplayer/SVGAImageView$FillMode;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->Q:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setClearsAfterStop(Z)V

    const p1, 0x7f090a59

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->B:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const p1, 0x7f090a58

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->A:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->B:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const v0, 0x7f090b3d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->B:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const v1, 0x7f090b40

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->A:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->A:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->B:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const v0, 0x7f090b26

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->v:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->B:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const v1, 0x7f090b27

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->x:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->A:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->w:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->B:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const v0, 0x7f0918dd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/bubble/BubbleLinearLayout;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->E:Lcom/yy/weight/bubble/BubbleLinearLayout;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->B:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const v1, 0x7f0918de

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/bubble/BubbleLinearLayout;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->F:Lcom/yy/weight/bubble/BubbleLinearLayout;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->A:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->C:Landroid/widget/LinearLayout;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->A:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->D:Landroid/widget/LinearLayout;

    const p1, 0x7f091064

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->g0:Landroid/widget/ImageView;

    const p1, 0x7f0928f6

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->c0:Landroid/widget/TextView;

    const p1, 0x7f090a74

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/bubble/BubbleLinearLayout;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->d0:Lcom/yy/weight/bubble/BubbleLinearLayout;

    const v0, 0x7f092bef

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->e0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->h:Landroid/view/View;

    const v0, 0x7f0903c4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->m0:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->c0:Landroid/widget/TextView;

    invoke-static {v6}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->c0:Landroid/widget/TextView;

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$q;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$q;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->c0:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->o0()V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->p0()V

    const-class p1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-interface {p1}, Lcom/yy/appbase/kvomodule/module/c;->p0()Lcom/yy/appbase/kvo/HeadFrameType;

    move-result-object p1

    const-string v0, "onMyHeadFrameTypeUpdate"

    invoke-static {p1, p0, v0}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->P:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v1, Lcom/yy/game/a;->r:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v2, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$r;

    invoke-direct {v2, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$r;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method public d1()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->d0()V

    return-void
.end method

.method public e1(II)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getOtherBtnLikeView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->z:Lcom/yy/base/imageloader/view/RecycleImageView;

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

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->m0:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method

.method public l1(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->g:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->E8()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->M:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->c0:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/game/service/IGameService$GAME_FROM;->FROM_MATCH:Lcom/yy/hiyo/game/service/IGameService$GAME_FROM;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/IGameService$GAME_FROM;->value()I

    move-result v0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->M:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public m2(Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->K:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->g:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->E8()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->U2()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->K:Landroid/widget/TextView;

    const/4 v1, 0x2

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->M:Landroid/widget/TextView;

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;->JOIN_GAME:Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;

    const/4 v2, 0x0

    const v3, 0x7f080c12

    const v4, 0x7f11094e

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->L:Landroid/widget/TextView;

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->L:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->L:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->L:Landroid/widget/TextView;

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    const-string v2, "alpha"

    invoke-static {p1, v2, v0}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->K:Landroid/widget/TextView;

    new-array v3, v1, [F

    fill-array-data v3, :array_1

    invoke-static {v0, v2, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->L:Landroid/widget/TextView;

    new-array v3, v1, [F

    fill-array-data v3, :array_2

    const-string v4, "scaleY"

    invoke-static {v2, v4, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->K:Landroid/widget/TextView;

    new-array v5, v1, [F

    fill-array-data v5, :array_3

    invoke-static {v3, v4, v5}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->L:Landroid/widget/TextView;

    new-array v5, v1, [F

    fill-array-data v5, :array_4

    const-string v6, "scaleX"

    invoke-static {v4, v6, v5}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->K:Landroid/widget/TextView;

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

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$j;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$j;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;)V

    invoke-virtual {v5, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;->JOIN_OTHER_GAME:Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;

    if-ne p1, v0, :cond_2

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->K:Landroid/widget/TextView;

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->K:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;->PLAY_AGAIN:Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->K:Landroid/widget/TextView;

    const v0, 0x7f110c1b

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->K:Landroid/widget/TextView;

    const v0, 0x7f081ac4

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;->WAIT_OPPOENT:Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->d0()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->K:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->K:Landroid/widget/TextView;

    const v0, 0x7f111f9c

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->K:Landroid/widget/TextView;

    const v0, 0x7f080bf4

    goto :goto_0

    :cond_4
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

.method public n0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->d0:Lcom/yy/weight/bubble/BubbleLinearLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public synthetic n3(ZLjava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/m;->n(Lcom/yy/game/gamemodule/pkgame/gameresult/n;ZLjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public o0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    const v1, 0x7f091282

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->l:Landroid/view/ViewGroup;

    const v1, 0x7f092b73

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->G:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->l:Landroid/view/ViewGroup;

    const v1, 0x7f090dee

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->n:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->l:Landroid/view/ViewGroup;

    const v1, 0x7f090e01

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->y:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->l:Landroid/view/ViewGroup;

    const v1, 0x7f090e17

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->p:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->l:Landroid/view/ViewGroup;

    const v1, 0x7f090910

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/game/wight/GameEmotionAnimView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->I:Lcom/yy/game/wight/GameEmotionAnimView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->y:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public synthetic o1()V
    .locals 0

    invoke-static {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/m;->f(Lcom/yy/game/gamemodule/pkgame/gameresult/n;)V

    return-void
.end method

.method public onHidden()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->U()V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->x0()V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->w0()V

    :cond_0
    return-void
.end method

.method public onMyHeadFrameTypeUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "headFrameType"
        sourceClass = Lcom/yy/appbase/kvo/HeadFrameType;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->n:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->g:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/HeadFrameType;

    iget-wide v2, p1, Lcom/yy/appbase/kvo/HeadFrameType;->headFrameType:J

    long-to-int p1, v2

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

.method public p0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    const v1, 0x7f09128d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->m:Landroid/view/ViewGroup;

    const v1, 0x7f092b73

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->H:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->m:Landroid/view/ViewGroup;

    const v1, 0x7f090dee

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->o:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->m:Landroid/view/ViewGroup;

    const v1, 0x7f0929ca

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->n0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->m:Landroid/view/ViewGroup;

    const v1, 0x7f090ff1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->z:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->m:Landroid/view/ViewGroup;

    const v1, 0x7f090e17

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->q:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->m:Landroid/view/ViewGroup;

    const v1, 0x7f090910

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/game/wight/GameEmotionAnimView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->J:Lcom/yy/game/wight/GameEmotionAnimView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->z:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$t;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$t;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->o:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$u;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$u;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->z:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->k0(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->E:Lcom/yy/weight/bubble/BubbleLinearLayout;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->H:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/weight/bubble/BubbleLinearLayout;->setArrowTo(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->F:Lcom/yy/weight/bubble/BubbleLinearLayout;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->H:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/weight/bubble/BubbleLinearLayout;->setArrowTo(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public p1(Ljava/util/LinkedList;)V
    .locals 8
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

    goto/16 :goto_8

    :cond_0
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->U()V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->n0()V

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v1, 0x1

    const/high16 v2, 0x42200000    # 40.0f

    const/4 v3, 0x5

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->F:Lcom/yy/weight/bubble/BubbleLinearLayout;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    invoke-virtual {p1, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->v:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->v:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->v:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->INSTANCE:Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->a()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->getExpressionString(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->a()Ljava/lang/CharSequence;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->u0()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->E:Lcom/yy/weight/bubble/BubbleLinearLayout;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->a()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->E:Lcom/yy/weight/bubble/BubbleLinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-ge p1, v3, :cond_3

    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    neg-int p1, p1

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    :goto_2
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->E:Lcom/yy/weight/bubble/BubbleLinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_8

    :cond_4
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v6, 0x2

    if-ne v0, v6, :cond_a

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->B:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->v:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->v:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->v:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_3
    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v6, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->INSTANCE:Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->a()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->getExpressionString(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v6

    goto :goto_4

    :cond_6
    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->a()Ljava/lang/CharSequence;

    move-result-object v6

    :goto_4
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->E:Lcom/yy/weight/bubble/BubbleLinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->a()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v0, v3, :cond_7

    iput v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    goto :goto_5

    :cond_7
    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    neg-int v0, v0

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    :goto_5
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->E:Lcom/yy/weight/bubble/BubbleLinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->F:Lcom/yy/weight/bubble/BubbleLinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->a()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v1, v3, :cond_8

    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    goto :goto_6

    :cond_8
    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    neg-int v1, v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    :goto_6
    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->F:Lcom/yy/weight/bubble/BubbleLinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->x:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->INSTANCE:Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    invoke-virtual {p1, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->a()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->getExpressionString(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_9
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->x:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->a()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->x:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :goto_7
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->E:Lcom/yy/weight/bubble/BubbleLinearLayout;

    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->F:Lcom/yy/weight/bubble/BubbleLinearLayout;

    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->u0()V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->v0()V

    :cond_a
    :goto_8
    return-void
.end method

.method public r1(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->n0:Lcom/yy/base/memoryrecycle/views/YYTextView;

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

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->K:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->L:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->K:Landroid/widget/TextView;

    const v0, 0x7f081c42

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->L:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method public u2(III)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->h:Landroid/view/View;

    const v1, 0x7f0914d8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->i0:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->h:Landroid/view/View;

    const v1, 0x7f092a0c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->j0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->h:Landroid/view/View;

    const v1, 0x7f092a0d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->l0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->h:Landroid/view/View;

    const v1, 0x7f0910e5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->k0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->i0:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->j0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->j0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p3, 0x2

    if-ne p2, p3, :cond_0

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->k0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p3, 0x7f080e16

    invoke-virtual {p2, p3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->l0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "WON"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->i0:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->M1()V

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
    .locals 8

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->g:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->a2()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;->GAME_WIN:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v1, :cond_1

    invoke-static {}, Lcom/yy/base/utils/c1;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->Q:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->Q:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v4, Lcom/yy/game/a;->I:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v5, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$e;

    invoke-direct {v5, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$e;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;)V

    invoke-virtual {p1, v1, v4, v5}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$f;

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$f;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;ZI)V

    const-wide/16 v4, 0x3e8

    invoke-static {p1, v4, v5}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->S:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->S:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p3, 0x7f080bf2

    invoke-static {p1, p3}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    :goto_0
    if-lt v0, v2, :cond_5

    if-nez p2, :cond_5

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->j0()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->V:Lcom/yy/game/gamemodule/pkgame/gameresult/a;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/a;->d()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->W:Landroid/view/View;

    const p2, 0x7f081fd1

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->a0:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->a0:Landroid/widget/TextView;

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->b0:Landroid/widget/TextView;

    const p2, 0x7f111fab

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_4

    :cond_1
    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;->GAME_LOSE:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    const v4, 0x7f110a63

    const/16 v5, 0x8

    const v6, 0x7f081fc8

    if-ne p1, v1, :cond_3

    invoke-static {}, Lcom/yy/base/utils/c1;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->Q:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->Q:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v3, Lcom/yy/game/a;->n:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v7, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$g;

    invoke-direct {v7, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$g;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;)V

    invoke-virtual {p1, v1, v3, v7}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    invoke-direct {p0, p2, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->r0(ZI)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->S:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->S:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p3, 0x7f080bb7

    invoke-static {p1, p3}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    :goto_1
    if-le v0, v2, :cond_5

    if-nez p2, :cond_5

    :goto_2
    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->j0()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->V:Lcom/yy/game/gamemodule/pkgame/gameresult/a;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/a;->d()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->W:Landroid/view/View;

    invoke-virtual {p1, v6}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->a0:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->b0:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(I)V

    goto :goto_4

    :cond_3
    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;->GAME_DRAW:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    if-ne p1, v1, :cond_5

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-static {}, Lcom/yy/base/utils/c1;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->Q:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->Q:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v3, Lcom/yy/game/a;->j:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v7, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$h;

    invoke-direct {v7, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m$h;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;)V

    invoke-virtual {p1, v1, v3, v7}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    invoke-direct {p0, p2, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->r0(ZI)V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->S:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->S:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p3, 0x7f080bf0

    invoke-static {p1, p3}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    :goto_3
    if-nez p2, :cond_5

    if-le v0, v2, :cond_5

    goto :goto_2

    :cond_5
    :goto_4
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

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->D:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->INSTANCE:Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->a()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->getExpressionString(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->u0()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->C:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->A:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v3, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->INSTANCE:Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->a()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->getExpressionString(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;->a()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->getExpressionString(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->C:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->D:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->u0()V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;->v0()V

    :cond_1
    :goto_0
    return-void
.end method
