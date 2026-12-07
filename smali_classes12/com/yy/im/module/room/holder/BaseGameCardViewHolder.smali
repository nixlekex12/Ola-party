.class public abstract Lcom/yy/im/module/room/holder/BaseGameCardViewHolder;
.super Lcom/yy/im/module/room/holder/ChatBaseHolder;
.source "SourceFile"


# instance fields
.field private chatMessageData:Lcom/yy/im/model/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mGameCardInfo:Lcom/yy/im/module/room/data/ImGameCardInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mStartCountDown:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "baseRecyclerAdapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/holder/ChatBaseHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V

    return-void
.end method

.method private final handleInviteOperate(IZ)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/im/module/room/holder/BaseGameCardViewHolder;->stopCountDown()V

    :goto_0
    return-void
.end method

.method private final parseGameCardInfo(Lcom/yy/im/model/a;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getExtra()Ljava/lang/String;

    move-result-object p1

    const-string v0, "infoStr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    :try_start_0
    const-class v0, Lcom/yy/im/module/room/data/ImGameCardInfo;

    invoke-direct {p0, p1, v0}, Lcom/yy/im/module/room/holder/BaseGameCardViewHolder;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/im/module/room/data/ImGameCardInfo;

    iput-object p1, p0, Lcom/yy/im/module/room/holder/BaseGameCardViewHolder;->mGameCardInfo:Lcom/yy/im/module/room/data/ImGameCardInfo;

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/BaseGameCardViewHolder;->showGameInviteLayout()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method

.method private final parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    new-instance v0, Lcom/google/gson/e;

    invoke-direct {v0}, Lcom/google/gson/e;-><init>()V

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/e;->l(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic s(Lcom/yy/im/module/room/holder/BaseGameCardViewHolder;IZLcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;Ljava/util/Map;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/yy/im/module/room/holder/BaseGameCardViewHolder;->showGameInviteLayout$lambda$3$lambda$2$lambda$1(Lcom/yy/im/module/room/holder/BaseGameCardViewHolder;IZLcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;Ljava/util/Map;)V

    return-void
.end method

.method private final showGameInviteLayout()V
    .locals 7

    const/4 v0, 0x6

    new-array v0, v0, [Lkotlin/Pair;

    iget-object v1, p0, Lcom/yy/im/module/room/holder/BaseGameCardViewHolder;->chatMessageData:Lcom/yy/im/model/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getRoomeId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, "roomId"

    invoke-static {v3, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/yy/im/module/room/holder/BaseGameCardViewHolder;->chatMessageData:Lcom/yy/im/model/a;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const-string v4, "infoPayload"

    invoke-static {v4, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v0, v4

    const/4 v1, 0x2

    iget-object v5, p0, Lcom/yy/im/module/room/holder/BaseGameCardViewHolder;->chatMessageData:Lcom/yy/im/model/a;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve2()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v2

    :goto_2
    const-string v6, "coinGradeType"

    invoke-static {v6, v5}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v0, v1

    iget-object v1, p0, Lcom/yy/im/module/room/holder/BaseGameCardViewHolder;->chatMessageData:Lcom/yy/im/model/a;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve3()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v2

    :goto_3
    const-string v5, "isGold"

    invoke-static {v5, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v5, 0x3

    aput-object v1, v0, v5

    const/4 v1, 0x4

    iget-object v6, p0, Lcom/yy/im/module/room/holder/BaseGameCardViewHolder;->chatMessageData:Lcom/yy/im/model/a;

    if-eqz v6, :cond_4

    iget-object v6, v6, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve4()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_4
    const-string v6, "is_send_from_other_platform_share_landing_page"

    invoke-static {v6, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/yy/im/module/room/holder/BaseGameCardViewHolder;->chatMessageData:Lcom/yy/im/model/a;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getFromType()I

    move-result v2

    if-ne v2, v5, :cond_5

    const/4 v3, 0x1

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "key_is_from_pk_recommend"

    invoke-static {v3, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/holder/BaseGameCardViewHolder;->mGameCardInfo:Lcom/yy/im/module/room/data/ImGameCardInfo;

    if-eqz v1, :cond_6

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v3, 0x7f091648

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;

    if-eqz v2, :cond_6

    const-string v3, "gameCard"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/yy/im/module/room/data/ImGameCardInfo;->mGameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v4, v1, Lcom/yy/im/module/room/data/ImGameCardInfo;->mPkId:Ljava/lang/String;

    iget-object v5, v1, Lcom/yy/im/module/room/data/ImGameCardInfo;->mGameModeName:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v5, v0}, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->d0(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-wide v3, v1, Lcom/yy/im/module/room/data/ImGameCardInfo;->mStartTime:J

    invoke-virtual {v2, v3, v4}, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->setStartTime(J)V

    iget v0, v1, Lcom/yy/im/module/room/data/ImGameCardInfo;->winCount:I

    invoke-virtual {v2, v0}, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->setWinCount(I)V

    new-instance v0, Lcom/yy/im/module/room/holder/k;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/holder/k;-><init>(Lcom/yy/im/module/room/holder/BaseGameCardViewHolder;)V

    invoke-virtual {v2, v0}, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->setOperateListener(Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout$d;)V

    iget v0, v1, Lcom/yy/im/module/room/data/ImGameCardInfo;->mGameState:I

    iget-object v1, p0, Lcom/yy/im/module/room/holder/BaseGameCardViewHolder;->mGameCardInfo:Lcom/yy/im/module/room/data/ImGameCardInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, v2, v0, v1}, Lcom/yy/im/module/room/holder/BaseGameCardViewHolder;->updateGameCardState(Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;ILcom/yy/im/module/room/data/ImGameCardInfo;)V

    :cond_6
    return-void
.end method

.method private static final showGameInviteLayout$lambda$3$lambda$2$lambda$1(Lcom/yy/im/module/room/holder/BaseGameCardViewHolder;IZLcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;Ljava/util/Map;)V
    .locals 7

    const-string p5, "this$0"

    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/holder/BaseGameCardViewHolder;->handleInviteOperate(IZ)V

    const-string p5, "ext"

    invoke-static {p6, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p5, p0, Lcom/yy/im/module/room/holder/BaseGameCardViewHolder;->mGameCardInfo:Lcom/yy/im/module/room/data/ImGameCardInfo;

    if-eqz p5, :cond_0

    iget-boolean p5, p5, Lcom/yy/im/module/room/data/ImGameCardInfo;->isInviteByMe:Z

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    :goto_0
    const-string v0, "isSelf"

    invoke-interface {p6, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v1

    if-eqz v1, :cond_1

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p6

    invoke-virtual/range {v1 .. v6}, Lcom/yy/im/module/room/refactor/a;->g(IZLcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method private final startCountDown(Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;J)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/im/module/room/holder/BaseGameCardViewHolder;->mStartCountDown:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->setJoinBtnStatus(Z)V

    invoke-virtual {p1, p2, p3}, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->setStartTime(J)V

    invoke-virtual {p1}, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->i0()V

    iput-boolean v0, p0, Lcom/yy/im/module/room/holder/BaseGameCardViewHolder;->mStartCountDown:Z

    :cond_0
    return-void
.end method

.method private final stopCountDown()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v1, 0x7f091648

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->j0()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/im/module/room/holder/BaseGameCardViewHolder;->mStartCountDown:Z

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/BaseGameCardViewHolder;->stopCountDown()V

    return-void
.end method

.method protected final getMGameCardInfo()Lcom/yy/im/module/room/data/ImGameCardInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/holder/BaseGameCardViewHolder;->mGameCardInfo:Lcom/yy/im/module/room/data/ImGameCardInfo;

    return-object v0
.end method

.method protected final getMStartCountDown()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/im/module/room/holder/BaseGameCardViewHolder;->mStartCountDown:Z

    return v0
.end method

.method public bridge synthetic onStartAnimation(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/f;->a(Lcom/yy/base/memoryrecycle/views/g$a;Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    return-void
.end method

.method public setData(Lcom/yy/im/model/a;)V
    .locals 1
    .param p1    # Lcom/yy/im/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/im/module/room/holder/BaseGameCardViewHolder;->chatMessageData:Lcom/yy/im/model/a;

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/BaseGameCardViewHolder;->parseGameCardInfo(Lcom/yy/im/model/a;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/im/model/a;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/holder/BaseGameCardViewHolder;->setData(Lcom/yy/im/model/a;)V

    return-void
.end method

.method protected final setMGameCardInfo(Lcom/yy/im/module/room/data/ImGameCardInfo;)V
    .locals 0
    .param p1    # Lcom/yy/im/module/room/data/ImGameCardInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/im/module/room/holder/BaseGameCardViewHolder;->mGameCardInfo:Lcom/yy/im/module/room/data/ImGameCardInfo;

    return-void
.end method

.method protected final setMStartCountDown(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/module/room/holder/BaseGameCardViewHolder;->mStartCountDown:Z

    return-void
.end method

.method protected final updateGameCardState(Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;ILcom/yy/im/module/room/data/ImGameCardInfo;)V
    .locals 4
    .param p1    # Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/im/module/room/data/ImGameCardInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameCard"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gameCardInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p3, Lcom/yy/im/module/room/data/ImGameCardInfo;->mPortraitUrl:Ljava/lang/String;

    const/4 v1, 0x1

    if-eq p2, v1, :cond_7

    const/4 v2, 0x2

    if-eq p2, v2, :cond_6

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eq p2, v2, :cond_4

    const/4 v2, 0x4

    if-eq p2, v2, :cond_2

    const/4 v2, 0x5

    if-eq p2, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1, p2}, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->setState(I)V

    iget-object p2, p3, Lcom/yy/im/module/room/data/ImGameCardInfo;->friendAvatars:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-gt p2, v1, :cond_1

    invoke-virtual {p1, v0}, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->setTieState(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object p2, p3, Lcom/yy/im/module/room/data/ImGameCardInfo;->friendAvatars:Ljava/util/List;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object p3, p3, Lcom/yy/im/module/room/data/ImGameCardInfo;->friendAvatars:Ljava/util/List;

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->g0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, p2}, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->setState(I)V

    iget-object p2, p3, Lcom/yy/im/module/room/data/ImGameCardInfo;->friendAvatars:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-gt p2, v1, :cond_3

    invoke-virtual {p1, v0}, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->setLostState(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object p2, p3, Lcom/yy/im/module/room/data/ImGameCardInfo;->friendAvatars:Ljava/util/List;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object p3, p3, Lcom/yy/im/module/room/data/ImGameCardInfo;->friendAvatars:Ljava/util/List;

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->f0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1, p2}, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->setState(I)V

    iget-object p2, p3, Lcom/yy/im/module/room/data/ImGameCardInfo;->friendAvatars:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-gt p2, v1, :cond_5

    invoke-virtual {p1, v0}, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->setWinState(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object p2, p3, Lcom/yy/im/module/room/data/ImGameCardInfo;->friendAvatars:Ljava/util/List;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object p3, p3, Lcom/yy/im/module/room/data/ImGameCardInfo;->friendAvatars:Ljava/util/List;

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1, v2}, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->setState(I)V

    goto :goto_0

    :cond_7
    invoke-virtual {p1, v1}, Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;->setState(I)V

    :goto_0
    iget-wide p2, p3, Lcom/yy/im/module/room/data/ImGameCardInfo;->mStartTime:J

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/im/module/room/holder/BaseGameCardViewHolder;->startCountDown(Lcom/yy/im/ui/widget/ComplexGameInviteCardLayout;J)V

    :goto_1
    return-void
.end method
