.class public final Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;
.super Lcom/yy/im/module/room/holder/ChatBaseHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final gameDownloadView:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private hasReport:Z

.field private final item:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ivAvatar$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ivGameIcon:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tvBottomDesc:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tvDesc:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tvTime$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;->Companion:Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseRecyclerAdapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/holder/ChatBaseHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;->item:Landroid/view/View;

    const p2, 0x7f092739

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "item.findViewById(R.id.tvDesc)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;->tvDesc:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0926f7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "item.findViewById(R.id.tvBottomDesc)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;->tvBottomDesc:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f090f30

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "item.findViewById(R.id.ivGameIcon)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;->ivGameIcon:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f090aee

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "item.findViewById(R.id.gameDownloadView)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;->gameDownloadView:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    new-instance p1, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder$tvTime$2;

    invoke-direct {p1, p0}, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder$tvTime$2;-><init>(Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;->tvTime$delegate:Lkotlin/j;

    new-instance p1, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder$ivAvatar$2;

    invoke-direct {p1, p0}, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder$ivAvatar$2;-><init>(Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;->ivAvatar$delegate:Lkotlin/j;

    return-void
.end method

.method private final getIvAvatar()Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;->ivAvatar$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    return-object v0
.end method

.method private final getTvTime()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;->tvTime$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method public static synthetic s(Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;Lcom/yy/im/model/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;->setData$lambda$2(Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;Lcom/yy/im/model/a;Landroid/view/View;)V

    return-void
.end method

.method private static final setData$lambda$1$lambda$0(Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;Lcom/yy/appbase/data/ImMessageDBBean;Landroid/view/View;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$it"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide p1

    const/16 v0, 0x8

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/im/module/room/refactor/a;->D(JI)V

    :cond_0
    return-void
.end method

.method private static final setData$lambda$2(Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;Lcom/yy/im/model/a;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p2, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/appbase/data/ImMessageDBBean;->getGameId()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserveInt1()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p2, p1}, Lcom/yy/im/module/room/refactor/a;->n(Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public static synthetic t(Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;Lcom/yy/appbase/data/ImMessageDBBean;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;->setData$lambda$1$lambda$0(Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;Lcom/yy/appbase/data/ImMessageDBBean;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getItem()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;->item:Landroid/view/View;

    return-object v0
.end method

.method public final onOtherHeadFrameTypeUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "headFrameType"
        sourceClass = Lcom/yy/appbase/kvo/HeadFrameType;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;->getIvAvatar()Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.appbase.kvo.HeadFrameType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/kvo/HeadFrameType;

    iget-wide v0, p1, Lcom/yy/appbase/kvo/HeadFrameType;->headFrameType:J

    long-to-int p1, v0

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;->getIvAvatar()Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/t;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/t;

    invoke-interface {v1, p1}, Lcom/yy/appbase/service/t;->JD(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setHeadFrame(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onStartAnimation(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/f;->a(Lcom/yy/base/memoryrecycle/views/g$a;Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    return-void
.end method

.method public setData(Lcom/yy/im/model/a;)V
    .locals 14
    .param p1    # Lcom/yy/im/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;->tvDesc:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;->getTvTime()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->setFormatTimeInfo(Landroid/widget/TextView;Lcom/yy/im/model/a;)V

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    iget-object v1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getGameId()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;->ivGameIcon:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;->getIvAvatar()Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    move-result-object v3

    new-instance v4, Lcom/yy/im/module/room/holder/k0;

    invoke-direct {v4, p0, v1}, Lcom/yy/im/module/room/holder/k0;-><init>(Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;Lcom/yy/appbase/data/ImMessageDBBean;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;->getIvAvatar()Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v3

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->getUserInfo(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    invoke-virtual {p0, v3, v1}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->showAvatar(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->getOtherHeadFrameType()Lcom/yy/appbase/kvo/HeadFrameType;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v3, "onOtherHeadFrameTypeUpdate"

    invoke-static {v1, p0, v3}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;->tvBottomDesc:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v3, Lcom/yy/im/module/room/holder/l0;

    invoke-direct {v3, p0, p1}, Lcom/yy/im/module/room/holder/l0;-><init>(Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;Lcom/yy/im/model/a;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iget-object v3, p0, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;->gameDownloadView:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setType(I)V

    iget-object v3, p0, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;->gameDownloadView:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressBarWidth(I)V

    iget-object v3, p0, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;->gameDownloadView:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDefaultProgressBarWidth(I)V

    iget-object v3, p0, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;->gameDownloadView:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressTextContainerMarginTop(I)V

    iget-object v3, p0, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;->gameDownloadView:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressSizeTextSize(F)V

    iget-object v3, p0, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;->gameDownloadView:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressTextSize(F)V

    iget-object v3, p0, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;->gameDownloadView:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    int-to-float v1, v1

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float v1, v1, v4

    float-to-int v1, v1

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDefaultLightWidth(I)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;->gameDownloadView:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const/high16 v3, -0x4d000000

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setMarkBackground(I)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;->gameDownloadView:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setSimpleProgressSize(Z)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;->gameDownloadView:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;->gameDownloadView:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const/16 v4, 0xb4

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setBorderRadius(I)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v4, "20042069"

    invoke-virtual {v1, v4}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v4, "function_id"

    const-string v5, "im_image_invite_show"

    invoke-virtual {v1, v4, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    iget-object v5, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v6, "gid"

    invoke-virtual {v1, v6, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    iget-object v5, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    const-wide/16 v7, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v9

    goto :goto_2

    :cond_5
    move-wide v9, v7

    :goto_2
    invoke-static {v9, v10}, Lcom/yy/base/utils/SystemUtils;->r(J)Z

    move-result v5

    const-string v9, "2"

    const-string v10, "1"

    if-eqz v5, :cond_6

    move-object v5, v10

    goto :goto_3

    :cond_6
    move-object v5, v9

    :goto_3
    const-string v11, "is_ai"

    invoke-virtual {v1, v11, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v5, "invite_type"

    invoke-virtual {v1, v5, v10}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v12, "is_self"

    invoke-virtual {v1, v12, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v12, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v1, v12}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v1

    iget-boolean v12, p0, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;->hasReport:Z

    if-nez v12, :cond_c

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v12

    const-string v13, "20023799"

    invoke-virtual {v12, v13}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v12

    const-string v13, "game_invite_precipitation_show"

    invoke-virtual {v12, v4, v13}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v4, v6, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v4, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v7

    :cond_7
    invoke-static {v7, v8}, Lcom/yy/base/utils/SystemUtils;->r(J)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v9, v10

    :cond_8
    invoke-virtual {v0, v11, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v5, v10}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v4, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_4

    :cond_9
    move-object v4, v2

    :goto_4
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "act_uid"

    invoke-virtual {v0, v5, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    const-string v10, "0"

    :goto_5
    const-string v1, "if_download"

    invoke-virtual {v0, v1, v10}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserveInt1()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_b
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "precipitation_source"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iput-boolean v3, p0, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;->hasReport:Z

    :cond_c
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/im/model/a;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;->setData(Lcom/yy/im/model/a;)V

    return-void
.end method
