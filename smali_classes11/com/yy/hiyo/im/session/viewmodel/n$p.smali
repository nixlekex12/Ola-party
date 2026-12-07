.class Lcom/yy/hiyo/im/session/viewmodel/n$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/viewmodel/n;->m(Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;Lcom/yy/hiyo/im/session/model/ChatSession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/model/ChatSession;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/n$p;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/n$p;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    if-eqz p1, :cond_a

    instance-of p1, p1, Lcom/yy/hiyo/im/session/model/e0;

    if-eqz p1, :cond_a

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/n$p;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->getUid()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/n$p;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->H()Lcom/yy/appbase/data/UserOnlineDBBean;

    move-result-object v1

    const-string v2, "2"

    const-string v3, "1"

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/n$p;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->H()Lcom/yy/appbase/data/UserOnlineDBBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/data/UserOnlineDBBean;->isInRoom()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/n$p;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->H()Lcom/yy/appbase/data/UserOnlineDBBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/data/UserOnlineDBBean;->getChannelId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/n$p;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->H()Lcom/yy/appbase/data/UserOnlineDBBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/data/UserOnlineDBBean;->getChannelId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    const/16 v4, 0x91

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    new-instance v4, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v5, Lcom/yy/hiyo/channel/base/FirstEntType;->IM:Lcom/yy/hiyo/channel/base/FirstEntType;

    invoke-direct {v4, v5, v3, v2}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    const-string v4, "follow_uid"

    invoke-virtual {v1, v4, p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v4

    const-class v5, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {v4, v5}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {v4, v1}, Lcom/yy/hiyo/channel/base/t;->zd(Lcom/yy/hiyo/channel/base/EnterParam;)V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/n$p;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->H()Lcom/yy/appbase/data/UserOnlineDBBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/data/UserOnlineDBBean;->getChannelId()Ljava/lang/String;

    move-result-object v1

    const-class v4, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v4, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    iget-object v4, p0, Lcom/yy/hiyo/im/session/viewmodel/n$p;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-virtual {v4}, Lcom/yy/hiyo/im/session/model/ChatSession;->getUid()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object v4, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {v4}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->j()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    const/4 v4, 0x5

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v4

    sget v5, Lcom/yy/framework/core/a0;->R:I

    invoke-static {v5, v1}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    move-object v1, v0

    move-object v4, v1

    :goto_0
    iget-object v5, p0, Lcom/yy/hiyo/im/session/viewmodel/n$p;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-virtual {v5}, Lcom/yy/hiyo/im/session/model/ChatSession;->H()Lcom/yy/appbase/data/UserOnlineDBBean;

    move-result-object v5

    const-string v6, "3"

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/yy/appbase/data/UserOnlineDBBean;->isOnline()Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lcom/yy/appbase/data/UserOnlineDBBean;->isInRoom()Z

    move-result v7

    const-string v8, "radio_video"

    if-eqz v7, :cond_2

    invoke-virtual {v5}, Lcom/yy/appbase/data/UserOnlineDBBean;->getChannelPlugin()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move-object v5, v6

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lcom/yy/appbase/data/UserOnlineDBBean;->isInRoom()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v5}, Lcom/yy/appbase/data/UserOnlineDBBean;->getChannelPlugin()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_2

    :cond_3
    move-object v5, v3

    goto :goto_2

    :cond_4
    :goto_1
    move-object v5, v0

    :goto_2
    const-class v7, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v7}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/relation/base/a;

    if-eqz v7, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/n$p;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->getUid()J

    move-result-wide v8

    invoke-interface {v7, v8, v9}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->getRelation()Lcom/yy/appbase/data/relation/Relation;

    move-result-object v0

    sget-object v7, Lcom/yy/appbase/data/relation/Relation;->FOLLOW:Lcom/yy/appbase/data/relation/Relation;

    if-ne v0, v7, :cond_5

    move-object v0, v2

    goto :goto_3

    :cond_5
    sget-object v7, Lcom/yy/appbase/data/relation/Relation;->FRIEND:Lcom/yy/appbase/data/relation/Relation;

    if-ne v0, v7, :cond_6

    move-object v0, v6

    goto :goto_3

    :cond_6
    move-object v0, v3

    :cond_7
    :goto_3
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v6

    const-string v7, "20023781"

    invoke-virtual {v6, v7}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v6

    const-string v8, "function_id"

    const-string v9, "message_click"

    invoke-virtual {v6, v8, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v6

    const-string v9, "message_type"

    invoke-virtual {v6, v9, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    iget-object v6, p0, Lcom/yy/hiyo/im/session/viewmodel/n$p;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-virtual {v6}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v9, "message_uit_amount_unread"

    invoke-virtual {v2, v9, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    iget-object v6, p0, Lcom/yy/hiyo/im/session/viewmodel/n$p;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    check-cast v6, Lcom/yy/hiyo/im/session/model/e0;

    invoke-virtual {v6}, Lcom/yy/hiyo/im/session/model/e0;->P0()I

    move-result v6

    if-lez v6, :cond_8

    move-object v6, v3

    goto :goto_4

    :cond_8
    const-string v6, "0"

    :goto_4
    const-string v9, "is_include_no_action_strategy"

    invoke-virtual {v2, v9, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    iget-object v6, p0, Lcom/yy/hiyo/im/session/viewmodel/n$p;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    check-cast v6, Lcom/yy/hiyo/im/session/model/e0;

    invoke-virtual {v6}, Lcom/yy/hiyo/im/session/model/e0;->N0()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v9, "new_guide_strategy_type"

    invoke-virtual {v2, v9, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v6, "single_status"

    invoke-virtual {v2, v6, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v5, "user_indentity"

    invoke-virtual {v2, v5, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "click_part"

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->P(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/n$p;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->R()Z

    move-result v0

    const-string v2, "gid"

    const-string v3, "roomid"

    const-string v5, "opposite_uid"

    const-string v6, "head_click"

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v7, "20023783"

    goto :goto_5

    :cond_9
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    :goto_5
    invoke-virtual {v0, v7}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v8, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v5, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v3, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v2, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_a
    return-void
.end method
