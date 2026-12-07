.class public abstract Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;
.super Lcom/yy/im/module/room/holder/ChatBaseHolder;
.source "SourceFile"


# instance fields
.field private final download_view_container:Lcom/yy/weight/rclayout/RCRelativeLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final gameDownloadView:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final inviteIcon:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final inviteJoin:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final inviteText:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isDownloading:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/holder/ChatBaseHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V

    const p2, 0x7f09085c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/rclayout/RCRelativeLayout;

    iput-object v0, p0, Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;->download_view_container:Lcom/yy/weight/rclayout/RCRelativeLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;->gameDownloadView:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const v1, 0x7f090e75

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/weight/image/RoundImageView;

    iput-object v1, p0, Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;->inviteIcon:Lcom/yy/weight/image/RoundImageView;

    const v1, 0x7f090e77

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;->inviteJoin:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f090e7c

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;->inviteText:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p1

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/weight/rclayout/RCRelativeLayout;->setTopLeftRadius(I)V

    :cond_0
    if-eqz v0, :cond_3

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/weight/rclayout/RCRelativeLayout;->setTopLeftRadius(I)V

    :cond_2
    if-eqz v0, :cond_3

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/weight/rclayout/RCRelativeLayout;->setTopRightRadius(I)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;->initDownloadView()V

    if-eqz p2, :cond_4

    new-instance p1, Lcom/yy/im/module/room/holder/e;

    invoke-direct {p1, p0}, Lcom/yy/im/module/room/holder/e;-><init>(Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;)V

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDownloadStateListener(Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadStateListener;)V

    :cond_4
    if-eqz v1, :cond_5

    new-instance p1, Lcom/yy/im/module/room/holder/f;

    invoke-direct {p1, p0}, Lcom/yy/im/module/room/holder/f;-><init>(Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method

.method private final initDownloadView()V
    .locals 3

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iget-object v1, p0, Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;->gameDownloadView:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setType(I)V

    :cond_0
    iget-object v1, p0, Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;->gameDownloadView:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressBarWidth(I)V

    :cond_1
    iget-object v1, p0, Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;->gameDownloadView:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDefaultProgressBarWidth(I)V

    :cond_2
    iget-object v0, p0, Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;->gameDownloadView:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz v0, :cond_3

    const/high16 v1, 0x43430000    # 195.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDefaultLightWidth(I)V

    :cond_3
    return-void
.end method

.method private static final lambda$2$lambda$0(Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;->gameDownloadView:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->getGid()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    iget-boolean v1, p0, Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;->isDownloading:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const-string v1, "AbstractChatGameInviteHolder"

    const-string v3, "mDownloadView onStateChange gid: %s, state: %s, isDownloading: %b"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_finish:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-ne p1, v0, :cond_1

    iget-boolean p1, p0, Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;->isDownloading:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;->inviteJoin:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/im/model/a;

    invoke-virtual {p1, v0, v1}, Lcom/yy/im/module/room/refactor/a;->o(Landroid/view/View;Lcom/yy/im/model/a;)V

    :cond_0
    iput-boolean v2, p0, Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;->isDownloading:Z

    :cond_1
    return-void
.end method

.method private static final lambda$2$lambda$1(Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;Landroid/view/View;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "AbstractChatGameInviteHolder"

    const-string v4, "join click %s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;->gameDownloadView:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->isDownloading()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;->gameDownloadView:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz p0, :cond_1

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->pause()V

    goto :goto_1

    :cond_1
    const p0, 0x7f110b34

    invoke-static {p0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lcom/yy/appbase/ui/toast/h;->g(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/im/model/a;

    invoke-virtual {v1, p1, v2}, Lcom/yy/im/module/room/refactor/a;->o(Landroid/view/View;Lcom/yy/im/model/a;)V

    :cond_3
    iput-boolean v0, p0, Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;->isDownloading:Z

    :cond_4
    :goto_1
    return-void
.end method

.method private final reportShowEvent(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 1

    new-instance v0, Lcom/yy/im/module/room/holder/g;

    invoke-direct {v0, p1}, Lcom/yy/im/module/room/holder/g;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final reportShowEvent$lambda$3(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 4

    const-string v0, "$messageDBBean"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/base/GameMsgBean;

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/GameMsgBean;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "20028013"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "function_id"

    const-string v3, "8"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "gid"

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameMsgBean;->getGameId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "act_uid"

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "AbstractChatGameInviteHolder"

    invoke-static {v0, p0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static synthetic s(Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;->lambda$2$lambda$1(Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;->lambda$2$lambda$0(Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;->reportShowEvent$lambda$3(Lcom/yy/appbase/data/ImMessageDBBean;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic onStartAnimation(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/f;->a(Lcom/yy/base/memoryrecycle/views/g$a;Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    return-void
.end method

.method public setData(Lcom/yy/im/model/a;)V
    .locals 4
    .param p1    # Lcom/yy/im/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "AbstractChatGameInviteHolder"

    const-string v1, "data"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    const-string v2, "data.message"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;->reportShowEvent(Lcom/yy/appbase/data/ImMessageDBBean;)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;->inviteIcon:Lcom/yy/weight/image/RoundImageView;

    iget-object v2, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getImageUrl()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0810ae

    invoke-static {v1, v2, v3}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;->inviteText:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    :try_start_0
    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve3()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "gameId"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;->gameDownloadView:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->getGid()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    iput-boolean v2, p0, Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;->isDownloading:Z

    :cond_2
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v3, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;->gameDownloadView:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_3
    const-string v1, "updateItem gid: %s, isDownloading: %b"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v2

    const/4 p1, 0x1

    iget-boolean v2, p0, Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;->isDownloading:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v3, p1

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/im/model/a;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;->setData(Lcom/yy/im/model/a;)V

    return-void
.end method
