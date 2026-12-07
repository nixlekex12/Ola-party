.class public final Lcom/yy/im/chatim/ui/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/im/chatim/IMContext;ILcom/yy/im/model/a;)Ljava/lang/Class;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/im/chatim/ui/b;->c(Lcom/yy/im/chatim/IMContext;ILcom/yy/im/model/a;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lcom/yy/im/chatim/IMContext;ILcom/yy/im/model/a;)Ljava/lang/Class;
    .locals 0

    const-string p1, "$context"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-static {p0}, Lcom/yy/im/module/room/holder/ChatLocalSystemMessageHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_1
    sget-object p1, Lcom/yy/im/module/room/holder/ChatServiceSystemMessageHolder;->Companion:Lcom/yy/im/module/room/holder/ChatServiceSystemMessageHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/ChatServiceSystemMessageHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_2
    sget-object p1, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;->Companion:Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder$b;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder$b;->a(Lcom/yy/im/chatim/IMContext;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_3
    sget-object p1, Lcom/yy/im/module/room/holder/ChatMtOpenMaskHolder;->Companion:Lcom/yy/im/module/room/holder/ChatMtOpenMaskHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/ChatMtOpenMaskHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_4
    sget-object p1, Lcom/yy/im/module/room/holder/ChatMtMaskAcHolder;->Companion:Lcom/yy/im/module/room/holder/ChatMtMaskAcHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/ChatMtMaskAcHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_5
    sget-object p1, Lcom/yy/im/module/room/holder/ChannelActNoticeHolder;->Companion:Lcom/yy/im/module/room/holder/ChannelActNoticeHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/ChannelActNoticeHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_6
    const-class p0, Lcom/yy/im/module/room/refactor/viewmodel/r0;

    goto/16 :goto_2

    :pswitch_7
    sget-object p1, Lcom/yy/im/module/room/holder/ChatMTDriftBottleSystemViewHolder;->Companion:Lcom/yy/im/module/room/holder/ChatMTDriftBottleSystemViewHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/ChatMTDriftBottleSystemViewHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_8
    sget-object p1, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->Companion:Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_9
    iget-object p1, p2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/im/module/room/holder/gift/ChatGiftSenderHolder;->Companion:Lcom/yy/im/module/room/holder/gift/ChatGiftSenderHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/gift/ChatGiftSenderHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_1

    :cond_0
    sget-object p1, Lcom/yy/im/module/room/holder/gift/ChatGiftRevHolder;->Companion:Lcom/yy/im/module/room/holder/gift/ChatGiftRevHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/gift/ChatGiftRevHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_a
    sget-object p1, Lcom/yy/im/module/room/holder/ChatCpGuideHolder;->Companion:Lcom/yy/im/module/room/holder/ChatCpGuideHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/ChatCpGuideHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_b
    sget-object p1, Lcom/yy/im/module/room/holder/ChatGameResultAndScoreHolder;->Companion:Lcom/yy/im/module/room/holder/ChatGameResultAndScoreHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/ChatGameResultAndScoreHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_c
    sget-object p1, Lcom/yy/im/module/room/holder/RandomMatchCardViewHolder;->Companion:Lcom/yy/im/module/room/holder/RandomMatchCardViewHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/RandomMatchCardViewHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_d
    sget-object p1, Lcom/yy/im/module/room/holder/ChatHagoOfficialTipHolder;->Companion:Lcom/yy/im/module/room/holder/ChatHagoOfficialTipHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/ChatHagoOfficialTipHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_e
    invoke-static {p0}, Lcom/yy/im/module/room/holder/ChatProfileUpateHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_f
    iget-object p1, p2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/yy/im/module/room/holder/ChatGiftWallSendHolder;->Companion:Lcom/yy/im/module/room/holder/ChatGiftWallSendHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/ChatGiftWallSendHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_1

    :cond_1
    sget-object p1, Lcom/yy/im/module/room/holder/ChatGiftWallRecvHolder;->Companion:Lcom/yy/im/module/room/holder/ChatGiftWallRecvHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/ChatGiftWallRecvHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_10
    sget-object p1, Lcom/yy/im/module/room/holder/ChatCreateTeamUpChannelTipHolder;->Companion:Lcom/yy/im/module/room/holder/ChatCreateTeamUpChannelTipHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/ChatCreateTeamUpChannelTipHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_11
    iget-object p1, p2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/yy/im/module/room/holder/ChatEnterTeamUpChannelSendHolder;->Companion:Lcom/yy/im/module/room/holder/ChatEnterTeamUpChannelSendHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/ChatEnterTeamUpChannelSendHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_1

    :cond_2
    sget-object p1, Lcom/yy/im/module/room/holder/ChatEnterTeamUpChannelReceivedHolder;->Companion:Lcom/yy/im/module/room/holder/ChatEnterTeamUpChannelReceivedHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/ChatEnterTeamUpChannelReceivedHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_12
    iget-object p1, p2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardSendHolder;->Companion:Lcom/yy/im/module/room/holder/ChatTeamUpGameCardSendHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardSendHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_1

    :cond_3
    sget-object p1, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardReceivedHolder;->Companion:Lcom/yy/im/module/room/holder/ChatTeamUpGameCardReceivedHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardReceivedHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_13
    sget-object p1, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder;->Companion:Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder$a;->a(Lcom/yy/im/chatim/IMContext;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_14
    sget-object p1, Lcom/yy/im/module/room/holder/ChatUserProfileHolder;->Companion:Lcom/yy/im/module/room/holder/ChatUserProfileHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/ChatUserProfileHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_15
    sget-object p1, Lcom/yy/im/module/room/holder/ChatNewPostLikeHolder;->Companion:Lcom/yy/im/module/room/holder/ChatNewPostLikeHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/ChatNewPostLikeHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_16
    sget-object p1, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->Companion:Lcom/yy/im/module/room/holder/ChatNewPostHolderV2$b;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2$b;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_17
    iget-object p1, p2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/yy/im/module/room/holder/ChatBbsShareSendHolder;->Companion:Lcom/yy/im/module/room/holder/ChatBbsShareSendHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/ChatBbsShareSendHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_0

    :cond_4
    sget-object p1, Lcom/yy/im/module/room/holder/ChatBbsShareRevHolder;->Companion:Lcom/yy/im/module/room/holder/ChatBbsShareRevHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/ChatBbsShareRevHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_18
    sget-object p1, Lcom/yy/im/module/room/holder/ChatChannelInviteShareHolder;->Companion:Lcom/yy/im/module/room/holder/ChatChannelInviteShareHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/ChatChannelInviteShareHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_19
    iget-object p1, p2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/yy/im/module/room/holder/ChatShareMultiVideoSendHolder;->Companion:Lcom/yy/im/module/room/holder/ChatShareMultiVideoSendHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/ChatShareMultiVideoSendHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_0

    :cond_5
    sget-object p1, Lcom/yy/im/module/room/holder/ChatShareMultiVideoRevHolder;->Companion:Lcom/yy/im/module/room/holder/ChatShareMultiVideoRevHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/ChatShareMultiVideoRevHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_1a
    iget-object p1, p2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {p0}, Lcom/yy/im/module/room/holder/ChatRovokedSentHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_0

    :cond_6
    invoke-static {p0}, Lcom/yy/im/module/room/holder/ChatRevokedRevHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_1b
    sget-object p1, Lcom/yy/im/module/room/holder/GameRecommendHolder;->Companion:Lcom/yy/im/module/room/holder/GameRecommendHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/GameRecommendHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_1c
    sget-object p1, Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;->Companion:Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_1d
    sget-object p1, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;->Companion:Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_1e
    iget-object p1, p2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lcom/yy/im/module/room/holder/GameSendResultHolder;->Companion:Lcom/yy/im/module/room/holder/GameSendResultHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/GameSendResultHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_0

    :cond_7
    sget-object p1, Lcom/yy/im/module/room/holder/GameReceiveResultHolder;->Companion:Lcom/yy/im/module/room/holder/GameReceiveResultHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/GameReceiveResultHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_1f
    sget-object p1, Lcom/yy/im/module/room/holder/ChatNewPostHolder;->Companion:Lcom/yy/im/module/room/holder/ChatNewPostHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/ChatNewPostHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_20
    sget-object p1, Lcom/yy/im/module/room/holder/GameScoreViewHolder;->Companion:Lcom/yy/im/module/room/holder/GameScoreViewHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/GameScoreViewHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_21
    iget-object p1, p2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lcom/yy/im/module/room/holder/ChatGameCardSendHolder;->Companion:Lcom/yy/im/module/room/holder/ChatGameCardSendHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/ChatGameCardSendHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_0

    :cond_8
    sget-object p1, Lcom/yy/im/module/room/holder/ChatGameCardReceivedHolder;->Companion:Lcom/yy/im/module/room/holder/ChatGameCardReceivedHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/ChatGameCardReceivedHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_22
    iget-object p1, p2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lcom/yy/im/module/room/holder/ChatShareSmallSendHolder;->Companion:Lcom/yy/im/module/room/holder/ChatShareSmallSendHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/ChatShareSmallSendHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_0

    :cond_9
    sget-object p1, Lcom/yy/im/module/room/holder/ChatShareSmallRevHolder;->Companion:Lcom/yy/im/module/room/holder/ChatShareSmallRevHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/ChatShareSmallRevHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_23
    iget-object p1, p2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lcom/yy/im/module/room/holder/ChatShareBigSendHolder;->Companion:Lcom/yy/im/module/room/holder/ChatShareBigSendHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/ChatShareBigSendHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_0

    :cond_a
    sget-object p1, Lcom/yy/im/module/room/holder/ChatShareBigRevHolder;->Companion:Lcom/yy/im/module/room/holder/ChatShareBigRevHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/ChatShareBigRevHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_24
    sget-object p1, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;->Companion:Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_25
    iget-object p1, p2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {p0}, Lcom/yy/im/module/room/holder/BigEmojiSendHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_0

    :cond_b
    invoke-static {p0}, Lcom/yy/im/module/room/holder/BigEmojiReceiveHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_26
    iget-object p1, p2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {p0}, Lcom/yy/im/module/room/holder/VoiceChatSendHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_0

    :cond_c
    invoke-static {p0}, Lcom/yy/im/module/room/holder/VoiceChatReceiveHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_27
    invoke-static {p0}, Lcom/yy/im/module/room/holder/ChatFriendGuideHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_28
    invoke-static {p0}, Lcom/yy/im/module/room/holder/ChatEmptyMessageHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_29
    iget-object p1, p2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-static {p0}, Lcom/yy/im/module/room/holder/ChatChannelInviteSendHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_0

    :cond_d
    invoke-static {p0}, Lcom/yy/im/module/room/holder/ChatChannelInviteReceiveHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_2a
    iget-object p1, p2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {p0}, Lcom/yy/im/module/room/holder/ChatRedPacketSendHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_0

    :cond_e
    invoke-static {p0}, Lcom/yy/im/module/room/holder/ChatRedPacketReceiveHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_2b
    iget-object p1, p2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-static {p0}, Lcom/yy/im/module/room/holder/ChatCommonTxtPicSendHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto/16 :goto_0

    :cond_f
    invoke-static {p0}, Lcom/yy/im/module/room/holder/ChatCommonTxtPicReceivedHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto :goto_0

    :pswitch_2c
    iget-object p1, p2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result p1

    if-eqz p1, :cond_10

    sget-object p1, Lcom/yy/im/module/room/holder/ChannelInviteSenderHolder;->Companion:Lcom/yy/im/module/room/holder/ChannelInviteSenderHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/ChannelInviteSenderHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto :goto_1

    :cond_10
    sget-object p1, Lcom/yy/im/module/room/holder/ChannelInviteReceiverViewHolder;->Companion:Lcom/yy/im/module/room/holder/ChannelInviteReceiverViewHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/ChannelInviteReceiverViewHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto :goto_1

    :pswitch_2d
    iget-object p1, p2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result p1

    if-eqz p1, :cond_11

    sget-object p1, Lcom/yy/im/module/room/holder/ChatGameInviteNewSendHolder;->Companion:Lcom/yy/im/module/room/holder/ChatGameInviteNewSendHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/ChatGameInviteNewSendHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto :goto_0

    :cond_11
    sget-object p1, Lcom/yy/im/module/room/holder/ChatGameInviteNewReceiveHolder;->Companion:Lcom/yy/im/module/room/holder/ChatGameInviteNewReceiveHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/ChatGameInviteNewReceiveHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto :goto_0

    :pswitch_2e
    invoke-static {p0}, Lcom/yy/im/module/room/holder/ChatOutOfLineHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto :goto_0

    :pswitch_2f
    invoke-static {p0}, Lcom/yy/im/module/room/holder/ChatGoSettingHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto :goto_0

    :pswitch_30
    invoke-static {p0}, Lcom/yy/im/module/room/holder/ChatMatchTimeMessageHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto :goto_0

    :pswitch_31
    invoke-static {p0}, Lcom/yy/im/module/room/holder/ChatPushNoticeHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto :goto_0

    :pswitch_32
    iget-object p1, p2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-static {p0}, Lcom/yy/im/module/room/holder/ChatChallengeSendMessageHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto :goto_0

    :cond_12
    invoke-static {p0}, Lcom/yy/im/module/room/holder/ChatChallengeReceivedMessageHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto :goto_0

    :pswitch_33
    invoke-static {p0}, Lcom/yy/im/module/room/holder/ChatFavorMessageHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto :goto_0

    :pswitch_34
    invoke-static {p0}, Lcom/yy/im/module/room/holder/ChatProfileHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto :goto_0

    :pswitch_35
    invoke-static {p0}, Lcom/yy/im/module/room/holder/ChatSysNoticeHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_2

    :pswitch_36
    iget-object p1, p2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-static {p0}, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto :goto_0

    :cond_13
    invoke-static {p0}, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto :goto_0

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_36
        :pswitch_35
        :pswitch_0
        :pswitch_34
        :pswitch_0
        :pswitch_33
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_32
        :pswitch_0
        :pswitch_31
        :pswitch_0
        :pswitch_33
        :pswitch_36
        :pswitch_0
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_0
        :pswitch_35
        :pswitch_0
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_36
        :pswitch_0
        :pswitch_2b
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_28
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_26
        :pswitch_0
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_36
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_36
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final b(Lcom/yy/im/chatim/IMContext;Lme/drakeet/multitype/f;)V
    .locals 3
    .param p1    # Lcom/yy/im/chatim/IMContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lme/drakeet/multitype/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mChatMessageAdapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/im/model/a;

    invoke-virtual {p2, v0}, Lme/drakeet/multitype/f;->v(Ljava/lang/Class;)Lme/drakeet/multitype/j;

    move-result-object p2

    const/16 v0, 0x4c

    new-array v0, v0, [Lme/drakeet/multitype/d;

    invoke-static {p1}, Lcom/yy/im/module/room/holder/ChatGoSettingHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p1}, Lcom/yy/im/module/room/holder/ChatProfileHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p1}, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {p1}, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {p1}, Lcom/yy/im/module/room/holder/ChatLocalSystemMessageHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    invoke-static {p1}, Lcom/yy/im/module/room/holder/ChatSysNoticeHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    invoke-static {p1}, Lcom/yy/im/module/room/holder/ChatFavorMessageHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    invoke-static {p1}, Lcom/yy/im/module/room/holder/ChatChallengeSendMessageHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    invoke-static {p1}, Lcom/yy/im/module/room/holder/ChatChallengeReceivedMessageHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    invoke-static {p1}, Lcom/yy/im/module/room/holder/ChatPushNoticeHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    invoke-static {p1}, Lcom/yy/im/module/room/holder/ChatMatchTimeMessageHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v0, v2

    invoke-static {p1}, Lcom/yy/im/module/room/holder/ChatOutOfLineHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/ChannelInviteReceiverViewHolder;->Companion:Lcom/yy/im/module/room/holder/ChannelInviteReceiverViewHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/ChannelInviteReceiverViewHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/ChannelInviteSenderHolder;->Companion:Lcom/yy/im/module/room/holder/ChannelInviteSenderHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/ChannelInviteSenderHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0xd

    aput-object v1, v0, v2

    invoke-static {p1}, Lcom/yy/im/module/room/holder/ChatRedPacketReceiveHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0xe

    aput-object v1, v0, v2

    invoke-static {p1}, Lcom/yy/im/module/room/holder/ChatRedPacketSendHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0xf

    aput-object v1, v0, v2

    invoke-static {p1}, Lcom/yy/im/module/room/holder/ChatEmptyMessageHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x10

    aput-object v1, v0, v2

    invoke-static {p1}, Lcom/yy/im/module/room/holder/ChatCommonTxtPicReceivedHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x11

    aput-object v1, v0, v2

    invoke-static {p1}, Lcom/yy/im/module/room/holder/ChatCommonTxtPicSendHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x12

    aput-object v1, v0, v2

    invoke-static {p1}, Lcom/yy/im/module/room/holder/ChatChannelInviteReceiveHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x13

    aput-object v1, v0, v2

    invoke-static {p1}, Lcom/yy/im/module/room/holder/ChatChannelInviteSendHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x14

    aput-object v1, v0, v2

    invoke-static {p1}, Lcom/yy/im/module/room/holder/ChatFriendGuideHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x15

    aput-object v1, v0, v2

    invoke-static {p1}, Lcom/yy/im/module/room/holder/VoiceChatSendHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x16

    aput-object v1, v0, v2

    invoke-static {p1}, Lcom/yy/im/module/room/holder/VoiceChatReceiveHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x17

    aput-object v1, v0, v2

    invoke-static {p1}, Lcom/yy/im/module/room/holder/BigEmojiSendHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x18

    aput-object v1, v0, v2

    invoke-static {p1}, Lcom/yy/im/module/room/holder/BigEmojiReceiveHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x19

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/ChatShareBigRevHolder;->Companion:Lcom/yy/im/module/room/holder/ChatShareBigRevHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/ChatShareBigRevHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/ChatShareBigSendHolder;->Companion:Lcom/yy/im/module/room/holder/ChatShareBigSendHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/ChatShareBigSendHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/ChatShareSmallRevHolder;->Companion:Lcom/yy/im/module/room/holder/ChatShareSmallRevHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/ChatShareSmallRevHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/ChatShareSmallSendHolder;->Companion:Lcom/yy/im/module/room/holder/ChatShareSmallSendHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/ChatShareSmallSendHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/ChatShareMultiVideoRevHolder;->Companion:Lcom/yy/im/module/room/holder/ChatShareMultiVideoRevHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/ChatShareMultiVideoRevHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x1e

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/ChatShareMultiVideoSendHolder;->Companion:Lcom/yy/im/module/room/holder/ChatShareMultiVideoSendHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/ChatShareMultiVideoSendHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x1f

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/ChatGameInviteReceiveHolder;->Companion:Lcom/yy/im/module/room/holder/ChatGameInviteReceiveHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/ChatGameInviteReceiveHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x20

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/ChatGameInviteSendHolder;->Companion:Lcom/yy/im/module/room/holder/ChatGameInviteSendHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/ChatGameInviteSendHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x21

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/ChatGameInviteNewReceiveHolder;->Companion:Lcom/yy/im/module/room/holder/ChatGameInviteNewReceiveHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/ChatGameInviteNewReceiveHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x22

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/ChatGameInviteNewSendHolder;->Companion:Lcom/yy/im/module/room/holder/ChatGameInviteNewSendHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/ChatGameInviteNewSendHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x23

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/ChatNewPostHolder;->Companion:Lcom/yy/im/module/room/holder/ChatNewPostHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/ChatNewPostHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x24

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder;->Companion:Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/ChatGameInvitePrecipitationReceiveHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x25

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder;->Companion:Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/ChatGameListRecommendHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x26

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/GameRecommendHolder;->Companion:Lcom/yy/im/module/room/holder/GameRecommendHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/GameRecommendHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x27

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/ChatChannelInviteShareHolder;->Companion:Lcom/yy/im/module/room/holder/ChatChannelInviteShareHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/ChatChannelInviteShareHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x28

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;->Companion:Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x29

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/ChatGameCardSendHolder;->Companion:Lcom/yy/im/module/room/holder/ChatGameCardSendHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/ChatGameCardSendHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x2a

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/ChatGameCardReceivedHolder;->Companion:Lcom/yy/im/module/room/holder/ChatGameCardReceivedHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/ChatGameCardReceivedHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x2b

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/GameScoreViewHolder;->Companion:Lcom/yy/im/module/room/holder/GameScoreViewHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/GameScoreViewHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x2c

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/GameReceiveResultHolder;->Companion:Lcom/yy/im/module/room/holder/GameReceiveResultHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/GameReceiveResultHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x2d

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/GameSendResultHolder;->Companion:Lcom/yy/im/module/room/holder/GameSendResultHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/GameSendResultHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x2e

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/ChatBbsShareSendHolder;->Companion:Lcom/yy/im/module/room/holder/ChatBbsShareSendHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/ChatBbsShareSendHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x2f

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/ChatBbsShareRevHolder;->Companion:Lcom/yy/im/module/room/holder/ChatBbsShareRevHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/ChatBbsShareRevHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x30

    aput-object v1, v0, v2

    invoke-static {p1}, Lcom/yy/im/module/room/holder/ChatRovokedSentHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x31

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2;->Companion:Lcom/yy/im/module/room/holder/ChatNewPostHolderV2$b;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/ChatNewPostHolderV2$b;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x32

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/ChatNewPostLikeHolder;->Companion:Lcom/yy/im/module/room/holder/ChatNewPostLikeHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/ChatNewPostLikeHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x33

    aput-object v1, v0, v2

    invoke-static {p1}, Lcom/yy/im/module/room/holder/ChatRevokedRevHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x34

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/ChatUserProfileHolder;->Companion:Lcom/yy/im/module/room/holder/ChatUserProfileHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/ChatUserProfileHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x35

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder;->Companion:Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder$a;->a(Lcom/yy/im/chatim/IMContext;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x36

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardSendHolder;->Companion:Lcom/yy/im/module/room/holder/ChatTeamUpGameCardSendHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardSendHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x37

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardReceivedHolder;->Companion:Lcom/yy/im/module/room/holder/ChatTeamUpGameCardReceivedHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardReceivedHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x38

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/ChatEnterTeamUpChannelSendHolder;->Companion:Lcom/yy/im/module/room/holder/ChatEnterTeamUpChannelSendHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/ChatEnterTeamUpChannelSendHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x39

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/ChatEnterTeamUpChannelReceivedHolder;->Companion:Lcom/yy/im/module/room/holder/ChatEnterTeamUpChannelReceivedHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/ChatEnterTeamUpChannelReceivedHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x3a

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/ChatCreateTeamUpChannelTipHolder;->Companion:Lcom/yy/im/module/room/holder/ChatCreateTeamUpChannelTipHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/ChatCreateTeamUpChannelTipHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x3b

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/ChatGiftWallRecvHolder;->Companion:Lcom/yy/im/module/room/holder/ChatGiftWallRecvHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/ChatGiftWallRecvHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x3c

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/ChatGiftWallSendHolder;->Companion:Lcom/yy/im/module/room/holder/ChatGiftWallSendHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/ChatGiftWallSendHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x3d

    aput-object v1, v0, v2

    invoke-static {p1}, Lcom/yy/im/module/room/holder/ChatProfileUpateHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x3e

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/ChatHagoOfficialTipHolder;->Companion:Lcom/yy/im/module/room/holder/ChatHagoOfficialTipHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/ChatHagoOfficialTipHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x3f

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/RandomMatchCardViewHolder;->Companion:Lcom/yy/im/module/room/holder/RandomMatchCardViewHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/RandomMatchCardViewHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x40

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/ChatGameResultAndScoreHolder;->Companion:Lcom/yy/im/module/room/holder/ChatGameResultAndScoreHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/ChatGameResultAndScoreHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x41

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/ChatCpGuideHolder;->Companion:Lcom/yy/im/module/room/holder/ChatCpGuideHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/ChatCpGuideHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x42

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/gift/ChatGiftSenderHolder;->Companion:Lcom/yy/im/module/room/holder/gift/ChatGiftSenderHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/gift/ChatGiftSenderHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x43

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/gift/ChatGiftRevHolder;->Companion:Lcom/yy/im/module/room/holder/gift/ChatGiftRevHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/gift/ChatGiftRevHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x44

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->Companion:Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x45

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/ChatMTDriftBottleSystemViewHolder;->Companion:Lcom/yy/im/module/room/holder/ChatMTDriftBottleSystemViewHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/ChatMTDriftBottleSystemViewHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x46

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideHolder;->Companion:Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideHolder$a;->a(Lcom/yy/im/chatim/IMContext;)Lcom/yy/im/module/room/refactor/viewmodel/r0;

    move-result-object v1

    const/16 v2, 0x47

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/ChatMtMaskAcHolder;->Companion:Lcom/yy/im/module/room/holder/ChatMtMaskAcHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/ChatMtMaskAcHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x48

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/ChatMtOpenMaskHolder;->Companion:Lcom/yy/im/module/room/holder/ChatMtOpenMaskHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/ChatMtOpenMaskHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x49

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder;->Companion:Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder$b;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/ChatSymbolProfileCardHolder$b;->a(Lcom/yy/im/chatim/IMContext;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x4a

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/ChatServiceSystemMessageHolder;->Companion:Lcom/yy/im/module/room/holder/ChatServiceSystemMessageHolder$a;

    invoke-virtual {v1, p1}, Lcom/yy/im/module/room/holder/ChatServiceSystemMessageHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x4b

    aput-object v1, v0, v2

    invoke-interface {p2, v0}, Lme/drakeet/multitype/j;->c([Lme/drakeet/multitype/d;)Lme/drakeet/multitype/i;

    move-result-object p2

    new-instance v0, Lcom/yy/im/chatim/ui/a;

    invoke-direct {v0, p1}, Lcom/yy/im/chatim/ui/a;-><init>(Lcom/yy/im/chatim/IMContext;)V

    invoke-interface {p2, v0}, Lme/drakeet/multitype/i;->b(Lme/drakeet/multitype/a;)V

    return-void
.end method
