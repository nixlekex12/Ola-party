.class public Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;
.super Lcom/yy/hiyo/channel/component/seat/holder/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/component/seat/holder/h<",
        "Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;",
        ">;"
    }
.end annotation


# instance fields
.field private M:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private N:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private O:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

.field private P:Lcom/opensource/svgaplayer/SVGAImageView;

.field private Q:Landroid/view/View;

.field private R:Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;

.field private S:Lcom/opensource/svgaplayer/SVGAImageView;

.field private T:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private U:Z

.field private V:Z

.field private W:I

.field private X:I

.field private Y:Z

.field private Z:Z

.field private a0:Landroid/animation/ObjectAnimator;

.field b0:Lcom/yy/hiyo/channel/base/bean/HatEffectData;

.field private c0:Lcom/yy/hiyo/channel/cbase/context/c;

.field d0:Landroid/animation/AnimatorSet;

.field private e0:Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;

.field private f0:I

.field private final g0:Lcom/yy/base/event/kvo/helper/a;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/seat/holder/h;-><init>(Landroid/view/View;Lcom/yy/hiyo/channel/cbase/context/c;)V

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->W:I

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->X:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->Y:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->Z:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->a0:Landroid/animation/ObjectAnimator;

    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->b0:Lcom/yy/hiyo/channel/base/bean/HatEffectData;

    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->c0:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->d0:Landroid/animation/AnimatorSet;

    sget-object v2, Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;->DEFAULT:Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;

    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->e0:Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->f0:I

    new-instance v2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->g0:Lcom/yy/base/event/kvo/helper/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->c0:Lcom/yy/hiyo/channel/cbase/context/c;

    const p2, 0x7f090246

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->Q:Landroid/view/View;

    const p2, 0x7f09110e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->M:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f092a6c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->N:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f092007

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->O:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const p2, 0x7f092435

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->P:Lcom/opensource/svgaplayer/SVGAImageView;

    const p2, 0x7f0923e4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->S:Lcom/opensource/svgaplayer/SVGAImageView;

    const p2, 0x7f091c4c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->S:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object p2, Lcom/opensource/svgaplayer/SVGAImageView$FillMode;->Forward:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;

    invoke-virtual {p1, p2}, Lcom/opensource/svgaplayer/SVGAImageView;->setFillMode(Lcom/opensource/svgaplayer/SVGAImageView$FillMode;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->S:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setClearsAfterStop(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->S:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->O:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$a;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic A0(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/opensource/svgaplayer/z;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->N0(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/opensource/svgaplayer/z;J)V

    return-void
.end method

.method static synthetic B0(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;)Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->R:Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;

    return-object p0
.end method

.method static synthetic C0(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->M:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method static synthetic D0(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;Lcom/opensource/svgaplayer/z;Lcom/yy/appbase/kvo/UserInfoKS;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->X0(Lcom/opensource/svgaplayer/z;Lcom/yy/appbase/kvo/UserInfoKS;J)V

    return-void
.end method

.method static synthetic E0(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->P:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method static synthetic F0(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->U:Z

    return p0
.end method

.method static synthetic G0(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->V:Z

    return p1
.end method

.method static synthetic H0(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;Lcom/opensource/svgaplayer/z;J)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->J0(Lcom/opensource/svgaplayer/z;J)Z

    move-result p0

    return p0
.end method

.method static synthetic I0(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->S:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method private J0(Lcom/opensource/svgaplayer/z;J)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->S:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->getPickMode()I

    move-result p1

    const/16 v0, 0x80

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->isSameMainMode(II)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->getPickedPerson()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->getPickedPerson()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long p1, v0, p2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private K0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->a0:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->a0:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->a0:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->d0:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->d0:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->d0:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_1
    return-void
.end method

.method private L0()Landroid/animation/ObjectAnimator;
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x3

    new-array v2, v1, [Landroid/animation/PropertyValuesHolder;

    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v4, v1, [F

    fill-array-data v4, :array_0

    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v4, v1, [F

    fill-array-data v4, :array_1

    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v1, [F

    fill-array-data v1, :array_2

    invoke-static {v3, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v2, v3

    invoke-static {v0, v2}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private synthetic M0(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->Z:Z

    if-eqz v0, :cond_0

    float-to-double v0, p1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double p1, v0, v2

    if-lez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->Z:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->O0()V

    :cond_0
    return-void
.end method

.method private synthetic N0(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/opensource/svgaplayer/z;J)V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->M:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/x1;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$d;

    move-object v2, v8

    move-object v3, p0

    move-object v4, p2

    move-wide v5, p3

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$d;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;Lcom/opensource/svgaplayer/z;JLcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-static {v0, v1, v8}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    return-void
.end method

.method private O0()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->b0:Lcom/yy/hiyo/channel/base/bean/HatEffectData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->r:Lcom/yy/hiyo/channel/cbase/tools/c;

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "FTPickMe#SeatHolder"

    const-string v3, "loadImg : %s"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->r:Lcom/yy/hiyo/channel/cbase/tools/c;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->b0:Lcom/yy/hiyo/channel/base/bean/HatEffectData;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->a()I

    move-result v2

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/cbase/tools/c;->A(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/yy/appbase/f;->e:I

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method private T0(Lcom/yy/hiyo/channel/base/bean/HatEffectData;)V
    .locals 8

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->b0:Lcom/yy/hiyo/channel/base/bean/HatEffectData;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, 0x0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v2, 0x3

    new-array v2, v2, [Landroid/animation/PropertyValuesHolder;

    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v4, 0x2

    new-array v5, v4, [F

    fill-array-data v5, :array_0

    invoke-static {v3, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    aput-object v3, v2, v0

    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v5, v4, [F

    fill-array-data v5, :array_1

    invoke-static {v3, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v6, v4, [F

    aput v1, v6, v0

    sget v7, Lcom/yy/appbase/f;->f:I

    neg-int v7, v7

    int-to-float v7, v7

    aput v7, v6, v5

    invoke-static {v3, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {p1, v2}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->a0:Landroid/animation/ObjectAnimator;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-array v2, v4, [Landroid/animation/PropertyValuesHolder;

    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v6, v4, [F

    fill-array-data v6, :array_2

    invoke-static {v3, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    aput-object v3, v2, v0

    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v6, v4, [F

    fill-array-data v6, :array_3

    invoke-static {v3, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-static {p1, v2}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-array v3, v4, [Landroid/animation/PropertyValuesHolder;

    sget-object v6, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v7, v4, [F

    fill-array-data v7, :array_4

    invoke-static {v6, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v6

    aput-object v6, v3, v0

    sget-object v6, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v7, v4, [F

    fill-array-data v7, :array_5

    invoke-static {v6, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v6

    aput-object v6, v3, v5

    invoke-static {v2, v3}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-array v6, v4, [Landroid/animation/PropertyValuesHolder;

    sget-object v7, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v4, v4, [F

    aput v1, v4, v0

    sget v1, Lcom/yy/appbase/f;->p:I

    neg-int v1, v1

    int-to-float v1, v1

    aput v1, v4, v5

    invoke-static {v7, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    aput-object v1, v6, v0

    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v4, v5, [F

    sget v7, Lcom/yy/appbase/f;->t:I

    neg-int v7, v7

    int-to-float v7, v7

    aput v7, v4, v0

    invoke-static {v1, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    aput-object v1, v6, v5

    invoke-static {v3, v6}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->a0:Landroid/animation/ObjectAnimator;

    const-wide/16 v4, 0x1f4

    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v3, 0x3e8

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->d0:Landroid/animation/AnimatorSet;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v5, ""

    invoke-static {v3, v4, v5}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->d0:Landroid/animation/AnimatorSet;

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->a0:Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->d0:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->O0()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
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
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private U0(Lcom/yy/hiyo/channel/base/bean/HatEffectData;)V
    .locals 2

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->b0:Lcom/yy/hiyo/channel/base/bean/HatEffectData;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->Z:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->L0()Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->a0:Landroid/animation/ObjectAnimator;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/b;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->a0:Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0x320

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->a0:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method private V0()V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-gtz v5, :cond_0

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->U:Z

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->U:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->P:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->P:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->V:Z

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->V:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->V:Z

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->P:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v3, Lcom/yy/hiyo/channel/plugins/pickme/a;->k:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v4, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$f;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$f;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;)V

    invoke-virtual {v0, v1, v3, v4}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->P:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private W0(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->getPickMode()I

    move-result p1

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->isSameMainMode(II)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->M:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->M:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f08142e

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->M:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->X:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->M:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->X:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->M:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->M:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private X0(Lcom/opensource/svgaplayer/z;Lcom/yy/appbase/kvo/UserInfoKS;J)V
    .locals 7

    new-instance v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/c;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p2

    move-object v3, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/c;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/opensource/svgaplayer/z;J)V

    iget-object p1, p2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    const-class p1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvomodule/module/c;

    iget-wide p2, p2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    new-instance p4, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$e;

    invoke-direct {p4, p0, v6}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$e;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;Ljava/lang/Runnable;)V

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    :goto_0
    return-void
.end method

.method public static synthetic z0(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->M0(Landroid/animation/ValueAnimator;)V

    return-void
.end method


# virtual methods
.method protected D()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->D()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->z:Ljava/util/Set;

    const v1, 0x7f09110e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->z:Ljava/util/Set;

    const v1, 0x7f0923e4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->A:Ljava/util/Set;

    const v1, 0x7f092007

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected G()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->Q:Landroid/view/View;

    return-object v0
.end method

.method public P0(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->X(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->g0:Lcom/yy/base/event/kvo/helper/a;

    const-string v1, "seat"

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->g0:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, v1, p1}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->onPickModeChange(Lcom/yy/base/event/kvo/b;)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->c0:Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->Q2()Lcom/yy/hiyo/channel/base/service/g;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/g;->Xb()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->mCalculatorData:Lcom/yy/hiyo/channel/base/bean/g;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->R0(Lcom/yy/hiyo/channel/base/bean/g;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_3
    :goto_2
    return-void
.end method

.method public Q0(Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->R:Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;

    return-void
.end method

.method public R0(Lcom/yy/hiyo/channel/base/bean/g;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/g;->c()Lcom/yy/hiyo/channel/base/bean/HatEffectData;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->e0:Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/g;->c()Lcom/yy/hiyo/channel/base/bean/HatEffectData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->d()Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;

    move-result-object v2

    if-ne v1, v2, :cond_2

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->f0:I

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/g;->c()Lcom/yy/hiyo/channel/base/bean/HatEffectData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->a()I

    move-result v2

    if-ne v1, v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/g;->c()Lcom/yy/hiyo/channel/base/bean/HatEffectData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->d()Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->e0:Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/g;->c()Lcom/yy/hiyo/channel/base/bean/HatEffectData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->a()I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->f0:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->K0()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/g;->i()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/g;->c()Lcom/yy/hiyo/channel/base/bean/HatEffectData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->d()Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;->OBTAIN_HAT:Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;

    if-ne v1, v2, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/g;->c()Lcom/yy/hiyo/channel/base/bean/HatEffectData;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->T0(Lcom/yy/hiyo/channel/base/bean/HatEffectData;)V

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/g;->c()Lcom/yy/hiyo/channel/base/bean/HatEffectData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->d()Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;->UPGRADE_HAT:Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;

    if-ne v1, v2, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/g;->c()Lcom/yy/hiyo/channel/base/bean/HatEffectData;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->U0(Lcom/yy/hiyo/channel/base/bean/HatEffectData;)V

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/g;->c()Lcom/yy/hiyo/channel/base/bean/HatEffectData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->d()Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;->SHOW_HAT:Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;

    if-ne v1, v2, :cond_6

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->d0:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->d0:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->end()V

    :cond_5
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v2, Lcom/yy/appbase/f;->v:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sget v2, Lcom/yy/appbase/f;->t:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/g;->c()Lcom/yy/hiyo/channel/base/bean/HatEffectData;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->b0:Lcom/yy/hiyo/channel/base/bean/HatEffectData;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->O0()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_6
    return-void

    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    sget-object p1, Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;->DEFAULT:Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->e0:Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->f0:I

    return-void
.end method

.method public S0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->U:Z

    return-void
.end method

.method public bridge synthetic X(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->P0(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;)V

    return-void
.end method

.method public destroy()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->Y:Z

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->destroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->K0()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->a0:Landroid/animation/ObjectAnimator;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->d0:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->P:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->P:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v1}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->g0:Lcom/yy/base/event/kvo/helper/a;

    const-string v2, "seat"

    invoke-virtual {v1, v2}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->c0:Lcom/yy/hiyo/channel/cbase/context/c;

    return-void
.end method

.method protected e0(Ljava/lang/String;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->e0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->isVipSeat()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "#FFDB63"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0605b8

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->hasUser()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->isManagerSeat()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111043

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;

    iget v3, v3, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->isVipSeat()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110bf4

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method protected f0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->O:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->f0(Z)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->f0(Z)V

    return-void
.end method

.method public j0()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->j0()V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isSpeaking:Z

    :cond_0
    return-void
.end method

.method public l0()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->l0()V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isSpeaking:Z

    :cond_0
    return-void
.end method

.method public onPickModeChange(Lcom/yy/base/event/kvo/b;)V
    .locals 17
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "pickMode"
        sourceClass = Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;
    .end annotation

    move-object/from16 v6, p0

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->getPickMode()I

    move-result v1

    const/16 v2, 0x8

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->isSameMainMode(II)Z

    move-result v3

    const v4, 0x7f0605b8

    const v5, 0x7f08142d

    const/4 v7, 0x2

    const/4 v8, 0x3

    const-string v9, "FTPickMe#SeatHolder"

    const-wide/16 v10, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v3, :cond_1

    iget-wide v2, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    cmp-long v15, v2, v10

    if-lez v15, :cond_1

    new-array v2, v8, [Ljava/lang/Object;

    iget v3, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v14

    iget-wide v10, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v7

    const-string v1, "onPickModeChange UNPICK_IN_SEAT index:%d, uid:%d, mode:%d"

    invoke-static {v9, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v6, v0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->W0(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;)V

    iget-object v0, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->N:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v14}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->O:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, v14}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v0, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->N:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f11025b

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->O:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-static {v5}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->N:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v4}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v6, v14}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->f0(Z)V

    iget-object v0, v6, Lcom/yy/hiyo/channel/component/seat/holder/h;->d:Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;

    invoke-virtual {v0, v12}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iput-boolean v14, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->U:Z

    iput-boolean v14, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->V:Z

    :goto_0
    iget-object v0, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->S:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    iget-object v0, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->S:Lcom/opensource/svgaplayer/SVGAImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->V0()V

    goto/16 :goto_5

    :cond_1
    const/16 v2, 0x10

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->isSameMainMode(II)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v2, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    cmp-long v15, v2, v10

    if-lez v15, :cond_2

    new-array v2, v8, [Ljava/lang/Object;

    iget v3, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v14

    iget-wide v3, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v7

    const-string v1, "onPickModeChange PICKED_IN_SEAT index:%d, uid:%d, mode:%d"

    invoke-static {v9, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v6, v0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->W0(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;)V

    iget-object v0, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->N:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v14}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->O:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, v14}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v0, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->O:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const v1, 0x7f0806ec

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->N:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f06014e

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->N:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f11115b

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v14}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->f0(Z)V

    iget-object v0, v6, Lcom/yy/hiyo/channel/component/seat/holder/h;->d:Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;

    invoke-virtual {v0, v12}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->S:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    iget-object v0, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->S:Lcom/opensource/svgaplayer/SVGAImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v13, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->U:Z

    goto :goto_1

    :cond_2
    const/16 v2, 0x20

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->isSameMainMode(II)Z

    move-result v2

    const v3, 0x7f08142f

    if-eqz v2, :cond_3

    iget-wide v4, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    cmp-long v16, v4, v10

    if-lez v16, :cond_3

    new-array v2, v8, [Ljava/lang/Object;

    iget v4, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v14

    iget-wide v4, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v7

    const-string v0, "onPickModeChange WAIT_OWNER_PUBLISH index:%d, uid:%d, mode:%d"

    invoke-static {v9, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->M:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v14}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->M:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v3}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->M:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->W:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->M:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->W:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->O:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, v12}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v0, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->N:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v12}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {v6, v13}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->f0(Z)V

    iget-object v0, v6, Lcom/yy/hiyo/channel/component/seat/holder/h;->d:Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;

    invoke-virtual {v0, v14}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_3
    const/16 v4, 0x40

    invoke-static {v1, v4}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->isSameMainMode(II)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-wide v4, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    cmp-long v16, v4, v10

    if-lez v16, :cond_4

    new-array v4, v8, [Ljava/lang/Object;

    iget v5, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v14

    iget-wide v10, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v7

    const-string v0, "onPickModeChange WAIT_SELF_PUBLISH index:%d, uid:%d, mode:%d"

    invoke-static {v9, v0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->M:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v14}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->M:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v3}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->M:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->W:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->M:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->W:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->O:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, v14}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v0, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->N:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v14}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->N:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f11025c

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->O:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const v1, 0x7f08142d

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->N:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f0605b8

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v6, v14}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->f0(Z)V

    iget-object v0, v6, Lcom/yy/hiyo/channel/component/seat/holder/h;->d:Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;

    invoke-virtual {v0, v12}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_4
    const/16 v2, 0x80

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->isSameMainMode(II)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-wide v2, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    cmp-long v4, v2, v10

    if-lez v4, :cond_9

    new-array v2, v8, [Ljava/lang/Object;

    iget v3, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v14

    iget-wide v3, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v7

    const-string v1, "onPickModeChange PUBLISHED index:%d, uid:%d, mode:%d"

    invoke-static {v9, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->getPickedPerson()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    const/4 v0, 0x0

    if-nez v4, :cond_5

    iget-object v1, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->M:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->M:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, v0}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->S:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    iget-object v0, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->S:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_5
    iget-object v1, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->R:Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;

    if-eqz v1, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;->y0(J)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->M:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, v14}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->M:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, v0}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->S:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    iget-object v0, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->S:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    iget-wide v2, v4, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget v0, v4, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    if-nez v0, :cond_6

    const v0, 0x7f080f08

    const v5, 0x7f080f08

    goto :goto_2

    :cond_6
    const v0, 0x7f080f09

    const v5, 0x7f080f09

    :goto_2
    iget-object v0, v4, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->M:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v1, v4, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {v0, v1, v5}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto :goto_3

    :cond_7
    iget-object v0, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->M:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v5}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/yy/appbase/kvomodule/module/c;

    iget-wide v8, v4, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    new-instance v10, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$b;

    move-object v0, v10

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$b;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;JLcom/yy/appbase/kvo/UserInfoKS;I)V

    invoke-interface {v7, v8, v9, v10}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    goto :goto_3

    :cond_8
    iget-object v1, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->M:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->M:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, v0}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->S:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    iget-object v0, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->S:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    iget-wide v0, v4, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    sget-object v2, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v3, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->S:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v5, Lcom/yy/hiyo/channel/plugins/pickme/a;->l:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v7, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$c;

    invoke-direct {v7, v6, v4, v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$c;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;Lcom/yy/appbase/kvo/UserInfoKS;J)V

    invoke-virtual {v2, v3, v5, v7}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    :goto_3
    iget-object v0, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->N:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v12}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->O:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, v12}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    invoke-virtual {v6, v13}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->f0(Z)V

    iget-object v0, v6, Lcom/yy/hiyo/channel/component/seat/holder/h;->d:Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;

    invoke-virtual {v0, v14}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto/16 :goto_1

    :cond_9
    invoke-static {v1, v13}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->isSameMainMode(II)Z

    move-result v2

    if-nez v2, :cond_a

    iget-wide v2, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    cmp-long v4, v2, v10

    if-nez v4, :cond_d

    :cond_a
    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v2

    if-eqz v2, :cond_b

    new-array v2, v8, [Ljava/lang/Object;

    iget v3, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->index:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v14

    iget-wide v3, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v7

    const-string v1, "onPickModeChange NOT_VALID index:%d, uid:%d, mode:%d"

    invoke-static {v9, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    invoke-direct {v6, v0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->W0(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;)V

    iget-object v0, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->N:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->O:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    invoke-virtual {v6, v13}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->f0(Z)V

    iput-boolean v14, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->U:Z

    iget-object v0, v6, Lcom/yy/hiyo/channel/component/seat/holder/h;->d:Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->hasUser()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_4

    :cond_c
    const/16 v14, 0x8

    :goto_4
    invoke-virtual {v0, v14}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->V0()V

    iget-object v0, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->S:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    iget-object v0, v6, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->S:Lcom/opensource/svgaplayer/SVGAImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    :goto_5
    return-void
.end method

.method public onViewDetach()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->onViewDetach()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->g0:Lcom/yy/base/event/kvo/helper/a;

    const-string v1, "seat"

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->P0(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;)V

    return-void
.end method

.method protected t0(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isLocked()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->isVipSeat()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object p1

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    const v0, 0x7f081430

    invoke-virtual {p1, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->t0(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    return-void
.end method

.method protected x0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method
