.class public Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeTipView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/f;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeTipView;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeTipView;->b:Ljava/lang/Runnable;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeTipView;->W(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/f;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/f;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeTipView;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeTipView;->b:Ljava/lang/Runnable;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeTipView;->W(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/f;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/f;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeTipView;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeTipView;->b:Ljava/lang/Runnable;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeTipView;->W(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic S(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeTipView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeTipView;->X()V

    return-void
.end method

.method static synthetic T(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeTipView;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeTipView;->b:Ljava/lang/Runnable;

    return-object p0
.end method

.method private U(I)I
    .locals 2
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation

    const v0, 0x7f0806e9

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    return v0

    :cond_1
    const p1, 0x7f0806e8

    return p1
.end method

.method private V(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const p1, 0x7f111cf8

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const p1, 0x7f111cf6

    goto :goto_0

    :cond_1
    const p1, 0x7f111ada

    goto :goto_0
.end method

.method private W(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c09d5

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p1, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x7f092b4f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeTipView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method private synthetic X()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private Y()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const-string v1, "scale"

    invoke-static {p0, v1, v0}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    const-string v2, "alpha"

    invoke-static {p0, v2, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v2

    const-string v3, ""

    invoke-static {v2, p0, v3}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const-wide/16 v0, 0x258

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeTipView$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeTipView$a;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeTipView;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f99999a    # 1.2f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public Z(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeTipView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeTipView;->V(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeTipView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->WenYueXinQingNianTi:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeTipView;->U(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setBackgroundResource(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeTipView;->Y()V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeTipView;->b:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    return-void
.end method

.method protected setScale(F)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    :cond_1
    :goto_0
    return-void
.end method
