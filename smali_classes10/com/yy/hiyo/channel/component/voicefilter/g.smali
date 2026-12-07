.class public Lcom/yy/hiyo/channel/component/voicefilter/g;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/base/event/kvo/helper/a;

.field private b:Landroidx/recyclerview/widget/RecyclerView;

.field private c:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "Landroidx/recyclerview/widget/RecyclerView$a0;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroidx/cardview/widget/CardView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private g:Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig$VoiceFilterConfigData$VoiceFilterConfigItem;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterPresenter;

.field private j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterPresenter;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/voicefilter/g;->a:Lcom/yy/base/event/kvo/helper/a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/voicefilter/g;->h:Ljava/util/List;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/voicefilter/g;->j:Z

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/voicefilter/g;->i:Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterPresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/voicefilter/g;->init()V

    return-void
.end method

.method public static synthetic S(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/voicefilter/g;->d0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic T(Lcom/yy/hiyo/channel/component/voicefilter/g;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/voicefilter/g;->f0(Landroid/view/View;)V

    return-void
.end method

.method static synthetic U(Lcom/yy/hiyo/channel/component/voicefilter/g;)Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterPresenter;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/voicefilter/g;->i:Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterPresenter;

    return-object p0
.end method

.method static synthetic V(Lcom/yy/hiyo/channel/component/voicefilter/g;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/voicefilter/g;->h:Ljava/util/List;

    return-object p0
.end method

.method static synthetic W(Lcom/yy/hiyo/channel/component/voicefilter/g;III)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/voicefilter/g;->c0(III)V

    return-void
.end method

.method static synthetic X(Lcom/yy/hiyo/channel/component/voicefilter/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/voicefilter/g;->g0()V

    return-void
.end method

.method static synthetic Y(Lcom/yy/hiyo/channel/component/voicefilter/g;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/voicefilter/g;->j:Z

    return p1
.end method

.method static synthetic Z(Lcom/yy/hiyo/channel/component/voicefilter/g;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/voicefilter/g;->a:Lcom/yy/base/event/kvo/helper/a;

    return-object p0
.end method

.method private b0()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/voicefilter/g$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/voicefilter/g$c;-><init>(Lcom/yy/hiyo/channel/component/voicefilter/g;)V

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lcom/yy/base/thread/c;->e(ILjava/lang/Runnable;)Z

    return-void
.end method

.method private c0(III)V
    .locals 4

    const-class p1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/voicefilter/g;->g:Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/voicefilter/g;->g:Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem;

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->removeView(Landroid/view/View;)V

    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x4

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    rem-int/lit8 v3, p3, 0x4

    mul-int v3, v3, v1

    add-int/2addr v2, v3

    const/high16 v3, 0x42340000    # 45.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    sub-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/SystemUtils;->m(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr p2, v1

    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/voicefilter/g;->g:Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem;

    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/voicefilter/g;->g:Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/voicefilter/g;->h:Ljava/util/List;

    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig$VoiceFilterConfigData$VoiceFilterConfigItem;

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v1

    const/high16 v2, 0x41b00000    # 22.0f

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/voicefilter/g;->i:Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterPresenter;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->yg()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    sub-int/2addr v1, v2

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/voicefilter/g;->i:Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterPresenter;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->yg()I

    move-result p1

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    sub-int/2addr p1, v1

    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    :goto_0
    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3f733333    # 0.95f

    mul-float v1, v1, v2

    iget v0, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p2, p3, p1, v0}, Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem;->U(Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig$VoiceFilterConfigData$VoiceFilterConfigItem;II)V

    return-void
.end method

.method private static synthetic d0(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private synthetic f0(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/voicefilter/g;->g0()V

    return-void
.end method

.method private g0()V
    .locals 12

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/voicefilter/g;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/voicefilter/g;->j:Z

    new-instance v1, Landroid/view/animation/AnimationSet;

    invoke-direct {v1, v0}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v11, Landroid/view/animation/ScaleAnimation;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/voicefilter/g;->i:Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterPresenter;

    const-class v8, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v2, v8}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->yg()I

    move-result v2

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v8}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v8

    sub-int/2addr v2, v8

    int-to-float v8, v2

    const/4 v9, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    const-wide/16 v2, 0x190

    invoke-virtual {v11, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v1, v11}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v1, v0}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    sget-object v0, Lcom/yy/framework/core/ui/l;->mPopUpAnimInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/voicefilter/g$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/voicefilter/g$b;-><init>(Lcom/yy/hiyo/channel/component/voicefilter/g;)V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/voicefilter/g;->d:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private h0()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/voicefilter/g$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/voicefilter/g$d;-><init>(Lcom/yy/hiyo/channel/component/voicefilter/g;)V

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lcom/yy/base/thread/c;->e(ILjava/lang/Runnable;)Z

    return-void
.end method

.method private init()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0634

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0912dc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/voicefilter/g;->b:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0912dd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/voicefilter/g;->d:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0912de

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/voicefilter/g;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/voicefilter/g;->g:Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/voicefilter/g;->d:Landroidx/cardview/widget/CardView;

    new-instance v1, Lcom/yy/hiyo/channel/component/voicefilter/d;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/component/voicefilter/d;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/voicefilter/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/voicefilter/e;-><init>(Lcom/yy/hiyo/channel/component/voicefilter/g;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/voicefilter/g;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/voicefilter/g$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/voicefilter/g$a;-><init>(Lcom/yy/hiyo/channel/component/voicefilter/g;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/voicefilter/g;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/voicefilter/g;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/voicefilter/g;->b0()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/voicefilter/g;->b0()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/voicefilter/g;->h0()V

    return-void
.end method

.method public onListChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "voiceFilterInfoList"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/VoiceFilterData;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/voicefilter/g;->h:Ljava/util/List;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/voicefilter/g;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onModeChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "currentChannelMode"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/VoiceFilterData;
        thread = 0x1
    .end annotation

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->isAttachToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v1, -0x666667

    const/4 v2, -0x1

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/voicefilter/g;->d:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1, v2}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/voicefilter/g;->d:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/voicefilter/g;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/voicefilter/g;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
