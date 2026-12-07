.class public final Lcom/yy/im/module/room/utils/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/im/chatim/OfficialContext;ILcom/yy/im/model/a;)Ljava/lang/Class;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/im/module/room/utils/n;->c(Lcom/yy/im/chatim/OfficialContext;ILcom/yy/im/model/a;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lcom/yy/im/chatim/OfficialContext;ILcom/yy/im/model/a;)Ljava/lang/Class;
    .locals 1

    const-string p1, "$context"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "chatMessageData"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result p1

    if-eqz p1, :cond_f

    const/4 v0, 0x1

    if-eq p1, v0, :cond_e

    const/4 v0, 0x3

    if-eq p1, v0, :cond_d

    const/16 v0, 0x8

    if-eq p1, v0, :cond_c

    const/16 v0, 0xa

    if-eq p1, v0, :cond_c

    const/16 v0, 0x1f

    if-eq p1, v0, :cond_b

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_a

    const/16 v0, 0x2e

    if-eq p1, v0, :cond_9

    const/16 v0, 0x31

    if-eq p1, v0, :cond_8

    const/16 v0, 0x61

    if-eq p1, v0, :cond_7

    const/16 v0, 0xe

    if-eq p1, v0, :cond_f

    const/16 v0, 0xf

    if-eq p1, v0, :cond_6

    const/16 v0, 0x14

    if-eq p1, v0, :cond_5

    const/16 v0, 0x15

    if-eq p1, v0, :cond_e

    const/16 v0, 0x26

    if-eq p1, v0, :cond_4

    const/16 v0, 0x27

    if-eq p1, v0, :cond_3

    const/16 v0, 0x42

    if-eq p1, v0, :cond_f

    const/16 v0, 0x43

    if-eq p1, v0, :cond_2

    const/16 v0, 0x5a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x5b

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    invoke-static {p0}, Lcom/yy/im/module/room/holder/ChatLocalSystemMessageHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/yy/im/module/room/holder/ChatSysTxtHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yy/im/parse/item/f;->c:Lcom/yy/im/parse/item/f$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/parse/item/f$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/yy/im/module/room/holder/FamilyRankMessageHolder;->Companion:Lcom/yy/im/module/room/holder/FamilyRankMessageHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/FamilyRankMessageHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/yy/im/module/room/holder/ChatBindPermissionHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lcom/yy/im/module/room/holder/ChatRecommendFriendHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto :goto_0

    :cond_5
    invoke-static {p0}, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto :goto_0

    :cond_6
    invoke-static {p0}, Lcom/yy/im/module/room/holder/WinningStreakNoticeHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto :goto_0

    :cond_7
    sget-object p1, Lcom/yy/im/module/room/holder/ChannelActNoticeHolder;->Companion:Lcom/yy/im/module/room/holder/ChannelActNoticeHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/ChannelActNoticeHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto :goto_0

    :cond_8
    sget-object p1, Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder;->Companion:Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder$a;

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto :goto_0

    :cond_9
    invoke-static {p0}, Lcom/yy/im/module/room/holder/OfficialSocialHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto :goto_0

    :cond_a
    invoke-static {p0}, Lcom/yy/im/module/room/holder/ChatHelpCenterHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto :goto_0

    :cond_b
    invoke-static {p0}, Lcom/yy/im/module/room/holder/WinnerMessageHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto :goto_0

    :cond_c
    :pswitch_1
    invoke-static {p0}, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto :goto_0

    :cond_d
    invoke-static {p0}, Lcom/yy/im/module/room/holder/ChatProfileHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto :goto_0

    :cond_e
    invoke-static {p0}, Lcom/yy/im/module/room/holder/ChatSysNoticeHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_1

    :cond_f
    :pswitch_2
    iget-object p1, p2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-static {p0}, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto :goto_0

    :cond_10
    invoke-static {p0}, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    goto :goto_0

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final b(Lme/drakeet/multitype/f;Lcom/yy/im/chatim/OfficialContext;)V
    .locals 3
    .param p1    # Lme/drakeet/multitype/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/im/chatim/OfficialContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "chatMessageAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/im/model/a;

    invoke-virtual {p1, v0}, Lme/drakeet/multitype/f;->v(Ljava/lang/Class;)Lme/drakeet/multitype/j;

    move-result-object p1

    const/16 v0, 0x13

    new-array v0, v0, [Lme/drakeet/multitype/d;

    invoke-static {p2}, Lcom/yy/im/module/room/holder/ChatProfileHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Lcom/yy/im/module/room/holder/ChatSentMessageHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p2}, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {p2}, Lcom/yy/im/module/room/holder/ChatSysNoticeHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/ChannelActNoticeHolder;->Companion:Lcom/yy/im/module/room/holder/ChannelActNoticeHolder$a;

    invoke-virtual {v1, p2}, Lcom/yy/im/module/room/holder/ChannelActNoticeHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    invoke-static {p2}, Lcom/yy/im/module/room/holder/ChatSysTxtHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    invoke-static {p2}, Lcom/yy/im/module/room/holder/ChatReportMessageHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    invoke-static {p2}, Lcom/yy/im/module/room/holder/WinningStreakNoticeHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    invoke-static {p2}, Lcom/yy/im/module/room/holder/ChatRechargeResultHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    invoke-static {p2}, Lcom/yy/im/module/room/holder/ChatOfficialGamePushHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    invoke-static {p2}, Lcom/yy/im/module/room/holder/WinnerMessageHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v0, v2

    invoke-static {p2}, Lcom/yy/im/module/room/holder/OfficialSocialHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v0, v2

    invoke-static {p2}, Lcom/yy/im/module/room/holder/ChatBindPermissionHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v0, v2

    invoke-static {p2}, Lcom/yy/im/module/room/holder/ChatRecommendFriendHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0xd

    aput-object v1, v0, v2

    invoke-static {p2}, Lcom/yy/im/module/room/holder/ChatLocalSystemMessageHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0xe

    aput-object v1, v0, v2

    invoke-static {p2}, Lcom/yy/im/module/room/holder/ChatHelpCenterHolder;->getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder;->Companion:Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder$a;

    invoke-virtual {v1, p2}, Lcom/yy/im/module/room/holder/OfficialGameChannelGuideHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/holder/FamilyRankMessageHolder;->Companion:Lcom/yy/im/module/room/holder/FamilyRankMessageHolder$a;

    invoke-virtual {v1, p2}, Lcom/yy/im/module/room/holder/FamilyRankMessageHolder$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/parse/item/f;->c:Lcom/yy/im/parse/item/f$a;

    invoke-virtual {v1, p2}, Lcom/yy/im/parse/item/f$a;->a(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    const/16 v2, 0x12

    aput-object v1, v0, v2

    invoke-interface {p1, v0}, Lme/drakeet/multitype/j;->c([Lme/drakeet/multitype/d;)Lme/drakeet/multitype/i;

    move-result-object p1

    new-instance v0, Lcom/yy/im/module/room/utils/m;

    invoke-direct {v0, p2}, Lcom/yy/im/module/room/utils/m;-><init>(Lcom/yy/im/chatim/OfficialContext;)V

    invoke-interface {p1, v0}, Lme/drakeet/multitype/i;->b(Lme/drakeet/multitype/a;)V

    return-void
.end method
