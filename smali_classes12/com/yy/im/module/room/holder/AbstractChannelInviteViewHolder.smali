.class public abstract Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;
.super Lcom/yy/im/module/room/holder/ChatBaseHolder;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final bigIconIv:Lcom/yy/weight/image/RoundImageView;

.field private final channelNameTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final container:Landroid/view/View;

.field private final descTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final enterBtn:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final smallIconIv:Lcom/yy/weight/image/RoundImageView;

.field private final timeTv:Lcom/yy/base/memoryrecycle/views/YYTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvpContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/holder/ChatBaseHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V

    const p2, 0x7f092b3f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;->timeTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f092cf8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;->container:Landroid/view/View;

    const v0, 0x7f091179

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;->smallIconIv:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f0928c4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;->channelNameTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f092917

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;->descTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f090fe6

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/weight/image/RoundImageView;

    iput-object v1, p0, Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;->bigIconIv:Lcom/yy/weight/image/RoundImageView;

    const v1, 0x7f092936

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;->enterBtn:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/im/module/room/holder/a;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/holder/a;-><init>(Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/yy/im/module/room/holder/b;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/holder/b;-><init>(Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance p2, Lcom/yy/im/module/room/holder/c;

    invoke-direct {p2, p0}, Lcom/yy/im/module/room/holder/c;-><init>(Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lcom/yy/im/module/room/holder/d;

    invoke-direct {p2, p0}, Lcom/yy/im/module/room/holder/d;-><init>(Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    sget-object p1, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_MEDIUM:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;->viewOnClick()V

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;->cardClickReport()V

    return-void
.end method

.method private static final _init_$lambda$1(Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;Landroid/view/View;)Z
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/im/model/a;

    invoke-virtual {v0, p1, p0}, Lcom/yy/im/module/room/refactor/a;->G(Landroid/view/View;Lcom/yy/im/model/a;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final _init_$lambda$2(Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;->viewOnClick()V

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;->btnClickReport()V

    return-void
.end method

.method private static final _init_$lambda$3(Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;Landroid/view/View;)Z
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/im/model/a;

    invoke-virtual {v0, p1, p0}, Lcom/yy/im/module/room/refactor/a;->G(Landroid/view/View;Lcom/yy/im/model/a;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final btnClickReport()V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "enter_button_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/im/model/a;

    iget-object v1, v1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve3()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/im/model/a;

    iget-object v1, v1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "0"

    goto :goto_0

    :cond_0
    const-string v1, "1"

    :goto_0
    const-string v2, "expose_source_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final cardClickReport()V
    .locals 5

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "channel_invitation_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/im/model/a;

    iget-object v1, v1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve3()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/im/model/a;

    iget-object v1, v1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "0"

    goto :goto_0

    :cond_0
    const-string v1, "1"

    :goto_0
    const-string v2, "expose_source_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;->isPaidLive()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/d;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/d;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/im/model/a;

    iget-object v1, v1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getRoomeId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/im/model/a;

    iget-object v3, v3, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getToUserId()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/cbase/channelhiido/d;->c(Ljava/lang/String;IJ)V

    :cond_1
    return-void
.end method

.method private final cardShowReport()V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "channel_invitation_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/im/model/a;

    iget-object v1, v1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve3()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/im/model/a;

    iget-object v1, v1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "0"

    goto :goto_0

    :cond_0
    const-string v1, "1"

    :goto_0
    const-string v2, "expose_source_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final isFamily()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/model/a;

    iget-object v0, v0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getRoomSource()Ljava/lang/String;

    move-result-object v0

    const-string v1, "hago.family"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final isPaidLive()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/model/a;

    iget-object v0, v0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve4()Ljava/lang/String;

    move-result-object v0

    const-string v1, "isPaidLive=true"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static synthetic s(Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;->_init_$lambda$0(Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;->_init_$lambda$1(Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic u(Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;->_init_$lambda$3(Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private final updateItemUI(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 10

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getVoiceGameMode()I

    move-result v0

    const-string v1, ""

    const-string v2, "getString(R.string.tips_\u2026gameInfo.gname.orEmpty())"

    const v3, 0x7f081def

    const v4, 0x7f1114a6

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_1

    const v0, 0x7f080fc3

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    aput-object v1, v6, v5

    invoke-static {v4, v6}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f080fc3

    goto/16 :goto_d

    :cond_1
    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v7, "getString(R.string.tips_channel_invite_im_content)"

    const v8, 0x7f1114ab

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    goto/16 :goto_a

    :sswitch_0
    const-string v9, "amongus_kh"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_a

    :sswitch_1
    const-string v9, "radio"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_a

    :cond_2
    invoke-direct {p0}, Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;->isPaidLive()Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f080fc6

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, p1

    :goto_1
    aput-object v1, v6, v5

    invoke-static {v4, v6}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f080fc6

    goto/16 :goto_d

    :cond_4
    const v3, 0x7f081df1

    new-array p1, v6, [Ljava/lang/Object;

    const v0, 0x7f111ce1

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v5

    invoke-static {v4, p1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(R.string.tips_\u2026.string.title_paid_live))"

    goto/16 :goto_b

    :sswitch_2
    const-string v9, "micup"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_a

    :cond_5
    const v0, 0x7f080fc4

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    move-object v1, p1

    :goto_2
    aput-object v1, v6, v5

    invoke-static {v4, v6}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f080fc4

    goto/16 :goto_d

    :sswitch_3
    const-string v9, "dayingjia"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_a

    :cond_7
    const v0, 0x7f080fbd

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    move-object v1, p1

    :goto_3
    aput-object v1, v6, v5

    invoke-static {v4, v6}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f080fbd

    goto/16 :goto_d

    :sswitch_4
    const-string p1, "ktv"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_a

    :cond_9
    const v3, 0x7f081df0

    const v5, 0x7f080fc1

    goto/16 :goto_c

    :sswitch_5
    const-string v9, "shuishiwodi_yn"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_a

    :cond_a
    const v0, 0x7f080fc8

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_4

    :cond_b
    move-object v1, p1

    :goto_4
    aput-object v1, v6, v5

    invoke-static {v4, v6}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f080fc8

    goto/16 :goto_d

    :sswitch_6
    const-string v9, "nihuawocai_yn"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_a

    :cond_c
    const v0, 0x7f080fc0

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_5

    :cond_d
    move-object v1, p1

    :goto_5
    aput-object v1, v6, v5

    invoke-static {v4, v6}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f080fc0

    goto/16 :goto_d

    :sswitch_7
    const-string v9, "amongus"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_a

    :cond_e
    const v0, 0x7f080fbc

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_f

    goto :goto_6

    :cond_f
    move-object v1, p1

    :goto_6
    aput-object v1, v6, v5

    invoke-static {v4, v6}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f080fbc

    goto/16 :goto_d

    :sswitch_8
    const-string v9, "baijiale_yn"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_a

    :cond_10
    const v0, 0x7f080fc9

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_11

    goto :goto_7

    :cond_11
    move-object v1, p1

    :goto_7
    aput-object v1, v6, v5

    invoke-static {v4, v6}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f080fc9

    goto/16 :goto_d

    :sswitch_9
    const-string v9, "ludoduliyouxi_yn"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_a

    :sswitch_a
    const-string v9, "yangyangxiaochu"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_a

    :cond_12
    const v0, 0x7f080fc7

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_13

    goto :goto_8

    :cond_13
    move-object v1, p1

    :goto_8
    aput-object v1, v6, v5

    invoke-static {v4, v6}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f080fc7

    goto :goto_d

    :sswitch_b
    const-string v9, "ludoyuyinfang"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_a

    :cond_14
    const v0, 0x7f080fc2

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_15

    goto :goto_9

    :cond_15
    move-object v1, p1

    :goto_9
    aput-object v1, v6, v5

    invoke-static {v4, v6}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f080fc2

    goto :goto_d

    :cond_16
    :goto_a
    const v3, 0x7f081ded

    const v5, 0x7f080fbe

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;->isFamily()Z

    move-result p1

    if-eqz p1, :cond_17

    const p1, 0x7f1115f5

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(R.string.tips_family_invite_im_content)"

    :goto_b
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_d

    :cond_17
    :goto_c
    invoke-static {v8}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_d
    iget-object v0, p0, Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;->container:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;->bigIconIv:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0, v5}, Lcom/yy/weight/image/RoundImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;->descTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;->cardShowReport()V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7edc07de -> :sswitch_b
        -0x67ea75d1 -> :sswitch_a
        -0x5b0f9bfa -> :sswitch_9
        -0x3f3bf01d -> :sswitch_8
        -0x34738da6 -> :sswitch_7
        -0x237796c6 -> :sswitch_6
        -0x1fddbd94 -> :sswitch_5
        0x1a02d -> :sswitch_4
        0x14abe7c -> :sswitch_3
        0x6313f22 -> :sswitch_2
        0x67413fb -> :sswitch_1
        0x2cf0a962 -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic v(Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;->_init_$lambda$2(Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;Landroid/view/View;)V

    return-void
.end method

.method private final viewOnClick()V
    .locals 9

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/model/a;

    iget-object v0, v0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getInvitedId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/model/a;

    iget-object v0, v0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getRoomeId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/model/a;

    iget-object v0, v0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getRoomPwdToken()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/model/a;

    iget-object v0, v0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve2()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/model/a;

    iget-object v0, v0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v6

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/model/a;

    iget-object v0, v0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getRoomSource()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v1 .. v8}, Lcom/yy/im/module/room/refactor/a;->F(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/im/model/a;

    iget-object v1, v1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getRoomeId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/im/model/a;

    iget-object v2, v2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getInvitedId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "data.message.invitedId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/im/model/a;

    iget-object v3, v3, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getRoomPwdToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/im/module/room/refactor/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic onStartAnimation(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/f;->a(Lcom/yy/base/memoryrecycle/views/g$a;Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    return-void
.end method

.method public setData(Lcom/yy/im/model/a;)V
    .locals 11
    .param p1    # Lcom/yy/im/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;->timeTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, v0, p1}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->setFormatTimeInfo(Landroid/widget/TextView;Lcom/yy/im/model/a;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;->channelNameTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getRoomName()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iget-object v1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve3()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const-class v3, Lcom/yy/hiyo/game/service/i;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/service/i;

    if-eqz v3, :cond_3

    invoke-interface {v3, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    const-string v4, "bigIconIv"

    if-eqz v3, :cond_7

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;->isPaidLive()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;->smallIconIv:Lcom/yy/weight/image/RoundImageView;

    const v1, 0x7f080fc5

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/d;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/d;

    iget-object v1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getRoomeId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getToUserId()J

    move-result-wide v5

    invoke-virtual {v0, v1, v2, v5, v6}, Lcom/yy/hiyo/channel/cbase/channelhiido/d;->d(Ljava/lang/String;IJ)V

    goto :goto_3

    :cond_4
    const-string v0, "base"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;->smallIconIv:Lcom/yy/weight/image/RoundImageView;

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getImageUrl()Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f080cbc

    const/16 v2, 0x28

    invoke-static {v0, p1, v2, v2, v1}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;->smallIconIv:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getImIconUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v5, v2

    goto :goto_2

    :cond_6
    move-object v5, v0

    :goto_2
    const/16 v6, 0x28

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0810ae

    invoke-static {p1, v0, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :goto_3
    iget-object p1, p0, Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;->bigIconIv:Lcom/yy/weight/image/RoundImageView;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-direct {p0, v3}, Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;->updateItemUI(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;->container:Landroid/view/View;

    const v1, 0x7f081dee

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;->smallIconIv:Lcom/yy/weight/image/RoundImageView;

    const v1, 0x7f080fbf

    invoke-virtual {p1, v1}, Lcom/yy/weight/image/RoundImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;->descTv:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    const v0, 0x7f1114ab

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    :cond_8
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;->bigIconIv:Lcom/yy/weight/image/RoundImageView;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_4
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/im/model/a;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/holder/AbstractChannelInviteViewHolder;->setData(Lcom/yy/im/model/a;)V

    return-void
.end method
