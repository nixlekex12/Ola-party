.class public Lcom/yy/hiyo/component/publicscreen/transform/i;
.super Lcom/yy/hiyo/component/publicscreen/transform/d;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/transform/d;-><init>()V

    return-void
.end method

.method private g(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .locals 7

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getExtention()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result p1

    sget-object v3, Lbiz/IMSecType;->IST_CHANNEL_CATEGORY_SETTING_GUIDE_MSG:Lbiz/IMSecType;

    invoke-virtual {v3}, Lbiz/IMSecType;->getValue()I

    move-result v3

    if-ne p1, v3, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_3

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/msg/ChannelCategorySettingGuideMsg;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/component/publicscreen/msg/ChannelCategorySettingGuideMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/component/publicscreen/msg/ChannelCategorySettingGuideMsg;->setGid(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    :try_start_0
    const-class p2, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    invoke-static {v1, p2}, Lcom/yy/base/utils/json/a;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/component/publicscreen/msg/ChannelCategorySettingGuideMsg;->setCategoryList(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_1
    move-object p2, p1

    goto :goto_2

    :cond_1
    sget-object v3, Lbiz/IMSecType;->IST_CHANNEL_INVITE_FRIENDS_MSG:Lbiz/IMSecType;

    invoke-virtual {v3}, Lbiz/IMSecType;->getValue()I

    move-result v3

    if-ne p1, v3, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_3

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/msg/ChannelInviteFriendsMsg;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/component/publicscreen/msg/ChannelInviteFriendsMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/component/publicscreen/msg/ChannelInviteFriendsMsg;->setGid(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    :try_start_1
    const-class p2, Lcom/yy/appbase/invite/a;

    invoke-static {v1, p2}, Lcom/yy/base/utils/json/a;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/component/publicscreen/msg/ChannelInviteFriendsMsg;->setFriendsList(Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p2

    goto :goto_0

    :cond_2
    sget-object v1, Lbiz/IMSecType;->IST_CHANNEL_ROBOTO_INTRODUCE_MSG:Lbiz/IMSecType;

    invoke-virtual {v1}, Lbiz/IMSecType;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_4

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-nez p1, :cond_3

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/msg/ChannelRobotoIntroduceMsg;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/component/publicscreen/msg/ChannelRobotoIntroduceMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setValid(Z)V

    :cond_4
    :goto_2
    return-object p2
.end method


# virtual methods
.method public f(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/component/publicscreen/transform/i;->g(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    return-object p1
.end method
