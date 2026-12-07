.class public Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/d;


# instance fields
.field private A:Lcom/yy/hiyo/channel/base/service/j;

.field private B:Landroid/view/animation/Animation;

.field private C:Landroid/view/animation/Animation;

.field private D:Lcom/yy/appbase/data/relation/RelationInfo;

.field private E:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;

.field private final F:Lcom/yy/base/event/kvo/helper/a;

.field private a:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private f:Landroid/view/View;

.field private g:Landroid/view/View;

.field private h:Landroid/view/View;

.field private i:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private j:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private k:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private l:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private m:Lcom/yy/weight/WaveView;

.field private n:Lcom/opensource/svgaplayer/SVGAImageView;

.field private o:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

.field private p:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private q:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundScrollView;

.field private r:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Landroid/animation/ObjectAnimator;

.field private w:Landroid/animation/ObjectAnimator;

.field private x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/radio/audioeffect/a;",
            ">;"
        }
    .end annotation
.end field

.field private y:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;

.field private z:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->F:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->F:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->F:Lcom/yy/base/event/kvo/helper/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->E:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->z:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->A:Lcom/yy/hiyo/channel/base/service/j;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->init()V

    return-void
.end method

.method private synthetic A0(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->E:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;->c()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->u:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->z:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;->b(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->z:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;

    if-eqz p1, :cond_1

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;->a(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method private E0()V
    .locals 7

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->getSoundItemList()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->y:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$f;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;-><init>(Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$c;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->y:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->p:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->x:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->x:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/a;

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->y:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->A:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v6}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/radio/audioeffect/a;Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;Ljava/lang/String;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x41700000    # 15.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->p:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v4, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->B:Landroid/view/animation/Animation;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f010018

    invoke-static {v0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->B:Landroid/view/animation/Animation;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$g;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$g;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)V

    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->d:Landroid/view/View;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->B:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_3
    return-void
.end method

.method private F0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->w:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->b:Landroid/view/View;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "alpha"

    invoke-static {v0, v2, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->w:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x2bc

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->w:Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$e;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->w:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->w:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private J0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->h:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$j;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$j;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic S(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->w0(Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->A0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;Lcom/yy/appbase/data/relation/RelationInfo;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->v0(Lcom/yy/appbase/data/relation/RelationInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->x0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->z0(Landroid/view/View;)V

    return-void
.end method

.method static synthetic X(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->s:Z

    return p0
.end method

.method static synthetic Y(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)Lcom/yy/appbase/data/relation/RelationInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->D:Lcom/yy/appbase/data/relation/RelationInfo;

    return-object p0
.end method

.method static synthetic Z(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->x:Ljava/util/List;

    return-object p0
.end method

.method static synthetic b0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->c:Landroid/view/View;

    return-object p0
.end method

.method static synthetic c0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->h:Landroid/view/View;

    return-object p0
.end method

.method static synthetic d0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->d:Landroid/view/View;

    return-object p0
.end method

.method static synthetic f0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->u:Z

    return p0
.end method

.method static synthetic g0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->n:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method private getSoundItemList()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->x:Ljava/util/List;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->E:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;->a()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->x:Ljava/util/List;

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic h0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)Landroid/animation/ObjectAnimator;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->w:Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method static synthetic i0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->r0(I)V

    return-void
.end method

.method private init()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->s:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->t:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->u:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0614

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0912c8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->b:Landroid/view/View;

    const v0, 0x7f0912cb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0912cc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0912ce

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->c:Landroid/view/View;

    const v0, 0x7f0912cf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->d:Landroid/view/View;

    const v0, 0x7f0912c7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->f:Landroid/view/View;

    const v0, 0x7f0912d1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->g:Landroid/view/View;

    const v0, 0x7f0912c9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0912d6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0912d3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/WaveView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->m:Lcom/yy/weight/WaveView;

    const v0, 0x7f0912ca

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->o:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const v0, 0x7f0912d0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->p:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f0912d4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0912d5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->n:Lcom/opensource/svgaplayer/SVGAImageView;

    const v0, 0x7f0912d2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundScrollView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->q:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundScrollView;

    const v0, 0x7f0912c6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->h:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->m:Lcom/yy/weight/WaveView;

    const-wide/16 v1, 0xfa0

    invoke-virtual {v0, v1, v2}, Lcom/yy/weight/WaveView;->setDuration(J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->m:Lcom/yy/weight/WaveView;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Lcom/yy/weight/WaveView;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->m:Lcom/yy/weight/WaveView;

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/WaveView;->setMaxRadius(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->m:Lcom/yy/weight/WaveView;

    new-instance v1, Landroidx/interpolator/view/animation/c;

    invoke-direct {v1}, Landroidx/interpolator/view/animation/c;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/weight/WaveView;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->m:Lcom/yy/weight/WaveView;

    const/high16 v1, 0x42140000    # 37.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/WaveView;->setInitialRadius(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->m:Lcom/yy/weight/WaveView;

    const-string v1, "#31FFDB"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/WaveView;->setColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->n:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->u0()V

    return-void
.end method

.method static synthetic j0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->A:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method static synthetic k0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->E:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;

    return-object p0
.end method

.method static synthetic m0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->p:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    return-object p0
.end method

.method static synthetic n0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundScrollView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->q:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundScrollView;

    return-object p0
.end method

.method static synthetic o0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->g:Landroid/view/View;

    return-object p0
.end method

.method static synthetic p0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->b:Landroid/view/View;

    return-object p0
.end method

.method private q0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->y:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->m()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->h:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->C:Landroid/view/animation/Animation;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f010015

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->C:Landroid/view/animation/Animation;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$h;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->d:Landroid/view/View;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->C:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->A:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->B(Ljava/lang/String;)V

    return-void
.end method

.method private r0(I)V
    .locals 7

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->s:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v2, 0x7f0814f5

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->v:Landroid/animation/ObjectAnimator;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-array v0, v0, [F

    const/4 v2, 0x0

    const/high16 v3, 0x43b40000    # 360.0f

    aput v3, v0, v2

    const-string v2, "rotation"

    invoke-static {v1, v2, v0}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->v:Landroid/animation/ObjectAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->v:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->D:Lcom/yy/appbase/data/relation/RelationInfo;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/relation/base/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->D:Lcom/yy/appbase/data/relation/RelationInfo;

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->getUid()J

    move-result-wide v2

    sget-object v0, Lcom/yy/hiyo/relation/base/follow/c;->a:Lcom/yy/hiyo/relation/base/follow/c;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/relation/base/follow/c;->b(Ljava/lang/String;)I

    move-result v4

    new-instance v5, Lcom/yy/hiyo/channel/plugins/radio/seat/view/g;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/g;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)V

    new-instance v6, Lcom/yy/hiyo/channel/plugins/radio/seat/view/h;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/h;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)V

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/relation/base/a;->Bd(JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    return-void
.end method

.method private t0(Z)V
    .locals 2

    const v0, 0x7f0814f4

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->s:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->v:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->isAttachToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->v:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/Animator;->end()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->F0()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->v:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->isAttachToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->v:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/Animator;->end()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private u0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->b:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->c:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/seat/view/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/d;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->o:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/seat/view/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/e;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->f:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/seat/view/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/f;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->g:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$c;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->q:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundScrollView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$d;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundScrollView;->setOnSoundScrollChangeListenerr(Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundScrollView$a;)V

    return-void
.end method

.method private synthetic v0(Lcom/yy/appbase/data/relation/RelationInfo;)Lkotlin/Unit;
    .locals 0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->t0(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private synthetic w0(Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->t0(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private synthetic x0(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->d:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->E0()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->q0()V

    :goto_0
    return-void
.end method

.method private synthetic z0(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->E:Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;->c()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->u:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->z:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;->b(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->z:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;

    if-eqz p1, :cond_1

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$f;->a(J)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public B0(Ljava/lang/String;JI)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->o:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->o:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const p3, 0x7f0912ca

    invoke-virtual {p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-void

    :cond_1
    invoke-static {p4}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result p2

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->o:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {p4}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object p4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x4b

    invoke-static {v1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p4

    invoke-static {p2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->q(Landroid/graphics/drawable/Drawable;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p4

    invoke-virtual {p4, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->h(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->o:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {p2, p3, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->o:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Lcom/yy/weight/press/c;->c(Landroid/view/View;F)V

    return-void
.end method

.method public G0()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->isAttachToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->u:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->t:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->t:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->m:Lcom/yy/weight/WaveView;

    invoke-virtual {v0}, Lcom/yy/weight/WaveView;->o()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->o:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    const-string v1, "#38B95F"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public H0()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->isAttachToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->u:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->t:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->t:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->o:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    const v1, 0x7f06056a

    invoke-virtual {v0, v1}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public I0(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 7

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->r:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    iget-wide v2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->u:Z

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->f:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v3, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v2, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->A:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    iget-wide v3, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-interface {v2, v3, v4}, Lcom/yy/hiyo/channel/base/service/d1;->I8(J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v3, 0x7f08159d    # 1.8088723E38f

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v3, 0x7f081542

    :goto_0
    invoke-virtual {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isMe()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isMicOpen()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->c:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->q0()V

    :goto_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->b:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->D:Lcom/yy/appbase/data/relation/RelationInfo;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->F:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v2}, Lcom/yy/base/event/kvo/helper/a;->a()V

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->q0()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->c:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->F:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v2}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/relation/base/a;

    iget-wide v3, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-interface {v2, v3, v4}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->D:Lcom/yy/appbase/data/relation/RelationInfo;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->F:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v3, v2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isMicOpen()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0816e2

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->n:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f08073d

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->n:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result p1

    if-nez p1, :cond_7

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->n:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/radio/a;->c:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$i;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$i;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    goto :goto_4

    :cond_6
    :goto_3
    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->u:Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v2, 0x7f0814f7

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->f:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f08073a

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->n:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1114fd

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->q0()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->c:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->F:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/helper/a;->a()V

    :cond_7
    :goto_4
    return-void
.end method

.method public ec()V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public getLogoView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->o:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->r:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isMe()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->F:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->r:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->D:Lcom/yy/appbase/data/relation/RelationInfo;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->F:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->q0()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->y:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->k()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->y:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->p:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->removeAllViews()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->H0()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->v:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->v:Landroid/animation/ObjectAnimator;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->F:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public setAvatarFrame(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->isAttachToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->o:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setHeadFrame(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->o:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const/high16 v1, 0x428c0000    # 70.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setFrameWidthAndHeight(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->o:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const v1, 0x3f666666    # 0.9f

    invoke-virtual {v0, p1, v1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->Fc(Ljava/lang/String;F)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->J0()V

    return-void
.end method

.method public updateFollowStatus(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "relation"
        sourceClass = Lcom/yy/appbase/data/relation/RelationInfo;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/relation/RelationInfo;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->D:Lcom/yy/appbase/data/relation/RelationInfo;

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->isAttachToWindow()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->v:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/Animator;->end()V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0814f4

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->D:Lcom/yy/appbase/data/relation/RelationInfo;

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->b:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->b:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->w:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->s:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->b:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_0
    return-void
.end method
