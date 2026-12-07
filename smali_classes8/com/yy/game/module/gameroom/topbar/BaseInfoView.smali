.class public Lcom/yy/game/module/gameroom/topbar/BaseInfoView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# instance fields
.field protected a:Landroid/widget/TextView;

.field protected b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

.field protected c:Lcom/yy/base/imageloader/view/RecycleImageView;

.field protected d:Lcom/yy/base/imageloader/view/RecycleImageView;

.field protected f:Lcom/yy/weight/WaveView;

.field protected g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private X()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->f:Lcom/yy/weight/WaveView;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->g:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/WaveView;->o()V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    const v1, -0xff55f8

    invoke-virtual {v0, v1}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    :cond_1
    return-void
.end method

.method private Y()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->f:Lcom/yy/weight/WaveView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/WaveView;->p()V

    :cond_0
    return-void
.end method


# virtual methods
.method public S()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->f:Lcom/yy/weight/WaveView;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, v1, v2}, Lcom/yy/weight/WaveView;->setDuration(J)V

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->f:Lcom/yy/weight/WaveView;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Lcom/yy/weight/WaveView;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->f:Lcom/yy/weight/WaveView;

    const v1, 0x7f0605b7

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/WaveView;->setColor(I)V

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->f:Lcom/yy/weight/WaveView;

    new-instance v1, Landroidx/interpolator/view/animation/c;

    invoke-direct {v1}, Landroidx/interpolator/view/animation/c;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/weight/WaveView;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->f:Lcom/yy/weight/WaveView;

    const v1, 0x7f07019a

    invoke-static {v1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/WaveView;->setInitialRadius(F)V

    :cond_0
    return-void
.end method

.method public T()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->g:Z

    invoke-direct {p0}, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->Y()V

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_0

    const v1, 0x7f081fae

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    :cond_1
    return-void
.end method

.method public U()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->Y()V

    return-void
.end method

.method public V()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->g:Z

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_0

    const v1, 0x7f081faf

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    const v1, -0xff55f8

    invoke-virtual {v0, v1}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    :cond_1
    return-void
.end method

.method public W()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->X()V

    return-void
.end method

.method public Z(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setHeadFrame(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b0(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1, p0}, Lcom/yy/base/event/kvo/a;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setNameTextMaxWidth(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->a:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void
.end method
