.class public Lcom/yy/hiyo/component/publicscreen/holder/h3;
.super Lcom/yy/hiyo/component/publicscreen/holder/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/e<",
        "Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;",
        ">;"
    }
.end annotation


# instance fields
.field private A:[Landroid/view/View;

.field private final B:Lcom/yy/base/event/kvo/helper/a;

.field private s:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private t:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private u:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private v:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

.field private w:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private x:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private y:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/e;-><init>(Landroid/view/View;Z)V

    const/4 p2, 0x1

    new-array p2, p2, [Landroid/view/View;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->A:[Landroid/view/View;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->B:Lcom/yy/base/event/kvo/helper/a;

    const p2, 0x7f090ff2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f0928ac

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0928a7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0928a9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0928aa

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f090b51

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->v:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const/16 v0, -0x3efe

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setMarkBackground(I)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->v:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setBgSrc(Landroid/graphics/drawable/Drawable;)V

    const/high16 p2, 0x42280000    # 42.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->v:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setType(I)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->v:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressBarWidth(I)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->v:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDefaultProgressBarWidth(I)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->v:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDefaultLightWidth(I)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->v:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressShow(Z)V

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/h3$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/component/publicscreen/holder/h3$a;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/h3;)V

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->A:[Landroid/view/View;

    aput-object p1, p2, v0

    return-void
.end method

.method private i0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->y:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;->getGameInviteState()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->y:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->B:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->z:Z

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;->getGameInviteState()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->y:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->B:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->y:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->y:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const v2, 0x7f081d4e

    invoke-static {p1, v0, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->y:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->y:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private j0()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->z:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->y:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->y:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->z:Z

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->B:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->y:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    const-string v2, "GameDownloadInfo"

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->v:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->y:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_0
    return-void
.end method

.method private l0()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->y:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->y:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->B:Lcom/yy/base/event/kvo/helper/a;

    const-string v1, "GameDownloadInfo"

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->z:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/h3;->k0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;I)V

    return-void
.end method

.method protected F()[Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->A:[Landroid/view/View;

    return-object v0
.end method

.method public destroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/component/publicscreen/holder/e;->destroy()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->B:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public k0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;->A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;->getGameInviteState()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "GroupRightUserGameInvit"

    const-string v0, "receive game invite without game info in cache"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/h3;->i0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;)V

    return-void
.end method

.method public onDownLoadSuccess(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "state"
        sourceClass = Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;
        thread = 0x1
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->y:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_finish:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->y:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->getState()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->y:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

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

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->y:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->getState()I

    move-result p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->y:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->y:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->getCountDown()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "0"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public onInviteStateChange(Lcom/yy/base/event/kvo/b;)V
    .locals 6
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "state"
        sourceClass = Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;
        thread = 0x1
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->y:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->getState()I

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f1108e3

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->v:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/h3;->l0()V

    goto :goto_3

    :cond_0
    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->v:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/h3;->j0()V

    goto :goto_3

    :cond_1
    const/4 v2, 0x3

    const v3, 0x7f110189

    if-ne p1, v2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v2, 0x4

    if-ne p1, v2, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->v:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "0"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h3;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long v2, v0, v4

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    const v3, 0x7f11094e

    :goto_2
    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    :goto_3
    return-void
.end method
