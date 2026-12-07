.class public Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowHeadView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field a:Lcom/yy/base/imageloader/view/RecycleImageView;

.field b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

.field c:Lcom/yy/base/imageloader/view/RecycleImageView;

.field d:Lcom/yy/base/imageloader/view/RecycleImageView;

.field f:Lcom/yy/base/memoryrecycle/views/YYTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowHeadView;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowHeadView;->initView()V

    return-void
.end method

.method private gc()V
    .locals 14

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowHeadView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    new-instance v0, Landroid/view/animation/AnimationSet;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v1, Landroid/view/animation/AlphaAnimation;

    const v2, 0x3e99999a    # 0.3f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    new-instance v13, Landroid/view/animation/ScaleAnimation;

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f000000    # 0.5f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object v4, v13

    invoke-direct/range {v4 .. v12}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    invoke-virtual {v13, v2}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    invoke-virtual {v13, v3}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v0, v13}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowHeadView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private hc()V
    .locals 14

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowHeadView;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    new-instance v0, Landroid/view/animation/AnimationSet;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v1, Landroid/view/animation/AlphaAnimation;

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3e99999a    # 0.3f

    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    new-instance v13, Landroid/view/animation/ScaleAnimation;

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f000000    # 0.5f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object v4, v13

    invoke-direct/range {v4 .. v12}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    invoke-virtual {v13, v2}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    invoke-virtual {v13, v3}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v0, v13}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowHeadView;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private startAnim()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowHeadView;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    new-instance v0, Landroid/view/animation/RotateAnimation;

    const/4 v2, 0x0

    const/high16 v3, 0x43b40000    # 360.0f

    const/4 v4, 0x1

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v6, 0x1

    const/high16 v7, 0x3f000000    # 0.5f

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    const-wide/16 v1, 0x1f40

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowHeadView;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    return-void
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

    const v1, 0x7f0c078f

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f090abe

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowHeadView;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f090dee

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowHeadView;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const v0, 0x7f092b77

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowHeadView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090abf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowHeadView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f090ac0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowHeadView;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowHeadView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x3f333333    # 0.7f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowHeadView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowHeadView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/high16 v1, -0x3dcc0000    # -45.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowHeadView;->jc(Ljava/lang/String;)V

    return-void
.end method

.method public jc(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowHeadView;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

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

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method public lc(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowHeadView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowHeadView;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowHeadView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowHeadView;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    if-nez p2, :cond_1

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/crash/a;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowHeadView;->startAnim()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowHeadView;->gc()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowHeadView;->hc()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowHeadView;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowHeadView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/ui/ForeShowHeadView;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    :cond_2
    :goto_0
    return-void
.end method
