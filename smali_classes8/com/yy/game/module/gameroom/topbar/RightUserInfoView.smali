.class public Lcom/yy/game/module/gameroom/topbar/RightUserInfoView;
.super Lcom/yy/game/module/gameroom/topbar/BaseInfoView;
.source "SourceFile"


# instance fields
.field h:Landroid/view/View;

.field protected i:Lcom/yy/game/module/gameroom/topbar/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1}, Lcom/yy/game/module/gameroom/topbar/RightUserInfoView;->c0(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p1}, Lcom/yy/game/module/gameroom/topbar/RightUserInfoView;->c0(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/game/module/gameroom/topbar/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/game/module/gameroom/topbar/RightUserInfoView;->i:Lcom/yy/game/module/gameroom/topbar/h;

    invoke-virtual {p0, p1}, Lcom/yy/game/module/gameroom/topbar/RightUserInfoView;->c0(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public b0(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->b0(Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method protected c0(Landroid/content/Context;)V
    .locals 2

    const v0, 0x7f0c0db4

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/module/gameroom/topbar/RightUserInfoView;->h:Landroid/view/View;

    const v0, 0x7f092b73

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->a:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/yy/game/module/gameroom/topbar/RightUserInfoView;->h:Landroid/view/View;

    const v0, 0x7f090e17

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p1, p0, Lcom/yy/game/module/gameroom/topbar/RightUserInfoView;->h:Landroid/view/View;

    const v0, 0x7f090dfb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iput-object p1, p0, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iget-object p1, p0, Lcom/yy/game/module/gameroom/topbar/RightUserInfoView;->h:Landroid/view/View;

    const v0, 0x7f090e06

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p1, p0, Lcom/yy/game/module/gameroom/topbar/RightUserInfoView;->h:Landroid/view/View;

    const v0, 0x7f092e35

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/WaveView;

    iput-object p1, p0, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->f:Lcom/yy/weight/WaveView;

    iget-object p1, p0, Lcom/yy/game/module/gameroom/topbar/RightUserInfoView;->h:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->S()V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onUserInfoUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "finishAll"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->a:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x4b

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-static {v2}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/game/module/gameroom/topbar/BaseInfoView;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_3

    const p1, 0x7f080f85

    goto :goto_0

    :cond_3
    const p1, 0x7f081226

    :goto_0
    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    return-void
.end method

.method public setUICallBack(Lcom/yy/game/module/gameroom/topbar/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/gameroom/topbar/RightUserInfoView;->i:Lcom/yy/game/module/gameroom/topbar/h;

    return-void
.end method
