.class Lcom/yy/hiyo/im/session/viewmodel/n$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/viewmodel/n;->o(Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;Lcom/yy/hiyo/im/session/model/ChatSession;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/n$q;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/n$q;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    if-eqz p1, :cond_9

    instance-of p1, p1, Lcom/yy/hiyo/im/session/model/e0;

    if-eqz p1, :cond_9

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/n$q;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->getUid()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/im/session/viewmodel/n$q;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->getUid()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object v2, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->j()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v2

    sget v3, Lcom/yy/framework/core/a0;->R:I

    invoke-static {v3, v1}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/n$q;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->H()Lcom/yy/appbase/data/UserOnlineDBBean;

    move-result-object v1

    const-string v2, "3"

    const-string v3, "2"

    const-string v4, "1"

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/appbase/data/UserOnlineDBBean;->isOnline()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/yy/appbase/data/UserOnlineDBBean;->isInRoom()Z

    move-result v5

    const-string v6, "radio_video"

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Lcom/yy/appbase/data/UserOnlineDBBean;->getChannelPlugin()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/yy/appbase/data/UserOnlineDBBean;->isInRoom()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v1}, Lcom/yy/appbase/data/UserOnlineDBBean;->getChannelPlugin()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v1, v3

    goto :goto_1

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    :goto_0
    move-object v1, v0

    :goto_1
    const-class v5, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v5}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/relation/base/a;

    if-eqz v5, :cond_6

    iget-object v6, p0, Lcom/yy/hiyo/im/session/viewmodel/n$q;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-virtual {v6}, Lcom/yy/hiyo/im/session/model/ChatSession;->getUid()J

    move-result-wide v6

    invoke-interface {v5, v6, v7}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/appbase/data/relation/RelationInfo;->getRelation()Lcom/yy/appbase/data/relation/Relation;

    move-result-object v5

    sget-object v6, Lcom/yy/appbase/data/relation/Relation;->FOLLOW:Lcom/yy/appbase/data/relation/Relation;

    if-ne v5, v6, :cond_4

    move-object v2, v3

    goto :goto_2

    :cond_4
    sget-object v6, Lcom/yy/appbase/data/relation/Relation;->FRIEND:Lcom/yy/appbase/data/relation/Relation;

    if-ne v5, v6, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v4

    goto :goto_2

    :cond_6
    move-object v2, v0

    :goto_2
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    const-string v6, "20023781"

    invoke-virtual {v5, v6}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    const-string v7, "function_id"

    const-string v8, "message_click"

    invoke-virtual {v5, v7, v8}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    const-string v8, "message_type"

    invoke-virtual {v5, v8, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    iget-object v5, p0, Lcom/yy/hiyo/im/session/viewmodel/n$q;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-virtual {v5}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v8, "message_uit_amount_unread"

    invoke-virtual {v3, v8, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    iget-object v5, p0, Lcom/yy/hiyo/im/session/viewmodel/n$q;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    check-cast v5, Lcom/yy/hiyo/im/session/model/e0;

    invoke-virtual {v5}, Lcom/yy/hiyo/im/session/model/e0;->P0()I

    move-result v5

    if-lez v5, :cond_7

    move-object v5, v4

    goto :goto_3

    :cond_7
    const-string v5, "0"

    :goto_3
    const-string v8, "is_include_no_action_strategy"

    invoke-virtual {v3, v8, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    iget-object v5, p0, Lcom/yy/hiyo/im/session/viewmodel/n$q;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    check-cast v5, Lcom/yy/hiyo/im/session/model/e0;

    invoke-virtual {v5}, Lcom/yy/hiyo/im/session/model/e0;->N0()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v8, "new_guide_strategy_type"

    invoke-virtual {v3, v8, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    const-string v5, "single_status"

    invoke-virtual {v3, v5, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v3, "user_indentity"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "click_part"

    invoke-virtual {v1, v2, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->P(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/n$q;->a:Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->R()Z

    move-result v1

    const-string v2, "gid"

    const-string v3, "roomid"

    const-string v4, "opposite_uid"

    const-string v5, "head_click"

    if-eqz v1, :cond_8

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v6, "20023783"

    goto :goto_4

    :cond_8
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    :goto_4
    invoke-virtual {v1, v6}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v7, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v4, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_9
    return-void
.end method
