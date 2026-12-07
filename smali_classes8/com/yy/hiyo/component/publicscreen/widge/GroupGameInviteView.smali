.class public Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private b:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private c:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

.field private d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private i:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private j:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

.field private k:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

.field private l:Z

.field private m:Lcom/yy/hiyo/component/publicscreen/callback/b;

.field private n:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;

.field private final o:Lcom/yy/base/event/kvo/helper/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->o:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->U()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->o:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->U()V

    return-void
.end method

.method public static synthetic S(Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->V(Landroid/view/View;)V

    return-void
.end method

.method private T()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->l:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->k:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->k:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->l:Z

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->o:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->k:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    const-string v2, "GameDownloadInfo"

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->j:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->k:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_0
    return-void
.end method

.method private U()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c07ac

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f09110d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f092a16

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092017

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->c:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const v0, 0x7f09148b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f0914c8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f0929be

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0928ff

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0929bd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090b4e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->j:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setMarkBackground(I)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->j:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setBgSrc(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->j:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setType(I)V

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->j:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressBarWidth(I)V

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->j:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDefaultProgressBarWidth(I)V

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->j:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDefaultLightWidth(I)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->j:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressShow(Z)V

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/widge/h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/widge/h;-><init>(Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic V(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->k:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->m:Lcom/yy/hiyo/component/publicscreen/callback/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/component/publicscreen/callback/b;->a(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;)V

    :cond_0
    return-void
.end method

.method private W()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->k:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->k:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->o:Lcom/yy/base/event/kvo/helper/a;

    const-string v1, "GameDownloadInfo"

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->l:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onDownLoadSuccess(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "state"
        sourceClass = Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;
        thread = 0x1
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->k:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_finish:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->k:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->getState()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->k:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->getPendingState()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->setState(I)V

    :cond_0
    return-void
.end method

.method public onInviteCountDownChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "countDown"
        sourceClass = Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;
        thread = 0x1
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->k:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->getState()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->k:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->k:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->getCountDown()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "S"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public onInviteStateChange(Lcom/yy/base/event/kvo/b;)V
    .locals 6
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "state"
        sourceClass = Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;
        thread = 0x1
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->k:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->getState()I

    move-result p1

    const v0, 0x7f0808e2

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x1

    if-ne p1, v3, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->c:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f1108e3

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->W()V

    goto/16 :goto_3

    :cond_0
    const/4 v3, 0x2

    if-ne p1, v3, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->c:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->T()V

    goto :goto_3

    :cond_1
    const/4 v3, 0x3

    const v4, 0x7f110189

    if-ne p1, v3, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->c:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->c:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const v0, 0x7f080571

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->n:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v5, v0, v2

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    const v4, 0x7f11094e

    :goto_2
    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    :goto_3
    return-void
.end method

.method public setInviteClickCallback(Lcom/yy/hiyo/component/publicscreen/callback/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/GroupGameInviteView;->m:Lcom/yy/hiyo/component/publicscreen/callback/b;

    return-void
.end method
