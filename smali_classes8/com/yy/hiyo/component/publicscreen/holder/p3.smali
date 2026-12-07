.class public final Lcom/yy/hiyo/component/publicscreen/holder/p3;
.super Lcom/yy/hiyo/component/publicscreen/holder/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/holder/p3$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/e<",
        "Lcom/yy/hiyo/channel/cbase/publicscreen/msg/IndieGameMsg;",
        ">;"
    }
.end annotation


# static fields
.field public static final z:Lcom/yy/hiyo/component/publicscreen/holder/p3$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final s:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private y:Lcom/yy/hiyo/game/base/bean/GameInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/p3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/holder/p3$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/holder/p3;->z:Lcom/yy/hiyo/component/publicscreen/holder/p3$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Z)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/e;-><init>(Landroid/view/View;Z)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const p2, 0x7f091061

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "itemView.findViewById(R.id.iv_game_icon)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p3;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const p2, 0x7f09295f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "itemView.findViewById(R.id.tv_game_name)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p3;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const p2, 0x7f092917

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "itemView.findViewById(R.id.tv_desc)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p3;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const p2, 0x7f0903dc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "itemView.findViewById(R.id.btn_join)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p3;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v0, 0x7f090864

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.downloadingView)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/p3;->w:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f092929

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.tv_downloading)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/p3;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, -0x282829

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setMarkBackground(I)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setBgSrc(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setType(I)V

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v1}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result v2

    invoke-virtual {p2, v2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressBarWidth(I)V

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v2}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result v3

    invoke-virtual {p2, v3}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressBarHeight(I)V

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setBorderRadius(I)V

    invoke-static {v1}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDefaultProgressBarWidth(I)V

    invoke-static {v2}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setPauseImgSize(I)V

    const v1, 0x7f080a9c

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressBarDrawable(I)V

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setPauseTextVisibility(I)V

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressShow(Z)V

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDownloadViewType(I)V

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/m3;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/component/publicscreen/holder/m3;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/p3;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic i0(Lcom/yy/hiyo/component/publicscreen/holder/p3;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/p3;->l0(Lcom/yy/hiyo/component/publicscreen/holder/p3;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j0(Ljava/lang/Runnable;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/p3;->r0(Ljava/lang/Runnable;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method

.method public static synthetic k0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/e;Lcom/yy/hiyo/component/publicscreen/holder/p3;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/p3;->o0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/e;Lcom/yy/hiyo/component/publicscreen/holder/p3;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method private static final l0(Lcom/yy/hiyo/component/publicscreen/holder/p3;Landroid/view/View;)V
    .locals 7

    const-class p1, Lcom/yy/hiyo/game/service/f;

    const-class v0, Lcom/yy/hiyo/game/service/IGameService;

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/IndieGameMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/IndieGameMsg;->getInviteData()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/e;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/i;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/e;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2, v3}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v3, v2}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "click game inviteData:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", gInfo:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", gameVaild:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "GameLobbyMatchHolder"

    invoke-static {v6, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v3, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/IndieGameMsg;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/IndieGameMsg;->setHasClickGame(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p3;->w:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p3;->w:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->isDownloading()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p3;->w:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p3;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iput-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/p3;->y:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->q:Lcom/yy/base/event/kvo/helper/a;

    iget-object p1, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    const-string v1, "GameDownloadInfo"

    invoke-virtual {p0, v1, p1}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/game/service/IGameService;

    sget-object p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->no_pause:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-interface {p0, v2, p1}, Lcom/yy/hiyo/game/service/IGameService;->Wf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;)Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/p3;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/p3;->w:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/n3;

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/hiyo/component/publicscreen/holder/n3;-><init>(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/e;Lcom/yy/hiyo/component/publicscreen/holder/p3;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p0}, Lcom/yy/hiyo/game/service/f;->isPlaying()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/game/service/f;

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/holder/o3;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/component/publicscreen/holder/o3;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {p0, p1}, Lcom/yy/hiyo/game/service/f;->eM(Lcom/yy/hiyo/game/service/callback/m;)V

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_1
    return-void
.end method

.method private final n0(Ljava/lang/Integer;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 5

    const v0, 0x7f111cfb

    const v1, 0x7f0808e0

    const v2, 0x7f0605b8

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p3;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p3;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p3;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f1101c8

    :goto_0
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p3;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p3;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p3;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_5

    :cond_1
    :goto_2
    const/4 v3, 0x3

    if-nez p1, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p3;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p3;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p3;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f110949

    goto :goto_0

    :cond_3
    :goto_3
    const/4 v0, 0x1

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p3;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p3;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p3;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110673

    goto :goto_1

    :cond_5
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleState() error,state:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameLobbyMatchHolder"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p3;->w:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p3;->y:Lcom/yy/hiyo/game/base/bean/GameInfo;

    const-string v0, "GameDownloadInfo"

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->q:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p3;->y:Lcom/yy/hiyo/game/base/bean/GameInfo;

    :cond_6
    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/IndieGameMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/IndieGameMsg;->getHasClickGame()Z

    move-result p1

    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/p3;->y:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->q:Lcom/yy/base/event/kvo/helper/a;

    iget-object p2, p2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {p1, v0, p2}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    :cond_7
    return-void
.end method

.method private static final o0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/e;Lcom/yy/hiyo/component/publicscreen/holder/p3;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$gameInfoByGid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_INDIE_GAME_INVITE:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    const-string v1, ""

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/e;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;->roomId(Ljava/lang/String;)Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;

    move-result-object v0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/e;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_2
    move-object p0, v1

    :cond_3
    invoke-virtual {v0, p0}, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;->payload(Ljava/lang/String;)Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;->build()Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext;

    move-result-object p0

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/IndieGameMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object p1

    const-string v0, "extend_channel_id"

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    const-class p1, Lcom/yy/hiyo/game/service/f;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p1, p2, p0}, Lcom/yy/hiyo/game/service/f;->Yx(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "20028823"

    invoke-virtual {p0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "function_id"

    const-string v0, "game_invite_card_click"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    iget-object p1, p2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move-object v1, p1

    :goto_0
    const-string p1, "gid"

    invoke-virtual {p0, p1, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static final r0(Ljava/lang/Runnable;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    const-string p1, "$enterGame"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/yy/hiyo/channel/base/EnterParam;->forceExitGame:Z

    :goto_1
    const-wide/16 p1, 0x1f4

    invoke-static {p0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/IndieGameMsg;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/p3;->m0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/IndieGameMsg;I)V

    return-void
.end method

.method public m0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/IndieGameMsg;I)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/channel/cbase/publicscreen/msg/IndieGameMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;->A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    const-class p2, Lcom/yy/hiyo/game/service/i;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/service/i;

    const-string v0, ""

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/IndieGameMsg;->getInviteData()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/e;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/e;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v0

    :cond_1
    invoke-interface {p2, v2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p2

    goto :goto_0

    :cond_2
    move-object p2, v1

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/p3;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_1
    if-nez v3, :cond_4

    move-object v3, v0

    :cond_4
    const v4, 0x7f0811ee

    invoke-static {v2, v3, v4}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/p3;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    move-object v0, v3

    :cond_5
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/p3;->w:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-static {}, Lcom/yy/hiyo/component/publicscreen/j;->r0()J

    move-result-wide v2

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getTs()J

    move-result-wide v4

    goto :goto_2

    :cond_6
    const-wide/16 v4, 0x0

    :goto_2
    const/16 v0, 0x3e8

    int-to-long v6, v0

    mul-long v4, v4, v6

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x124f80

    const/4 v0, 0x1

    cmp-long v6, v2, v4

    if-ltz v6, :cond_7

    goto :goto_3

    :cond_7
    const-class v2, Lcom/yy/hiyo/game/service/f;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/f;

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/IndieGameMsg;->getInviteData()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/e;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/e;->c()Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-interface {v2, v1}, Lcom/yy/hiyo/game/service/f;->ab(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v0, :cond_9

    const/4 v3, 0x1

    :cond_9
    if-eqz v3, :cond_a

    goto :goto_3

    :cond_a
    iget-boolean p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->i:Z

    if-eqz p1, :cond_b

    const/4 v0, 0x2

    goto :goto_3

    :cond_b
    const/4 v0, 0x3

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/p3;->n0(Ljava/lang/Integer;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method public final onDownloadStateChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "state"
        sourceClass = Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_start:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p3;->w:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p3;->w:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressShow(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p3;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_finish:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p3;->w:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p3;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method
