.class Lcom/yy/hiyo/im/session/viewmodel/n$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/viewmodel/n;->n(Lcom/yy/weight/image/CircleImageView;Lcom/yy/hiyo/im/session/model/j0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/model/j0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/model/j0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/n$s;->a:Lcom/yy/hiyo/im/session/model/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/n$s;->a:Lcom/yy/hiyo/im/session/model/j0;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/n$s;->a:Lcom/yy/hiyo/im/session/model/j0;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/j0;->getUid()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/n$s;->a:Lcom/yy/hiyo/im/session/model/j0;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/j0;->l()Lcom/yy/appbase/data/UserOnlineDBBean;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/n$s;->a:Lcom/yy/hiyo/im/session/model/j0;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/j0;->l()Lcom/yy/appbase/data/UserOnlineDBBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/data/UserOnlineDBBean;->isInRoom()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/n$s;->a:Lcom/yy/hiyo/im/session/model/j0;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/j0;->l()Lcom/yy/appbase/data/UserOnlineDBBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/data/UserOnlineDBBean;->getChannelId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/n$s;->a:Lcom/yy/hiyo/im/session/model/j0;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/j0;->l()Lcom/yy/appbase/data/UserOnlineDBBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/data/UserOnlineDBBean;->getChannelId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    const/16 v1, 0xba

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v2, Lcom/yy/hiyo/channel/base/FirstEntType;->IM:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v3, "3"

    invoke-direct {v1, v2, v3, v3}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/t;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/base/t;->zd(Lcom/yy/hiyo/channel/base/EnterParam;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/n$s;->a:Lcom/yy/hiyo/im/session/model/j0;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/j0;->l()Lcom/yy/appbase/data/UserOnlineDBBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/data/UserOnlineDBBean;->getChannelId()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/n$s;->a:Lcom/yy/hiyo/im/session/model/j0;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/j0;->getUid()J

    move-result-wide v1

    const-wide/16 v3, 0xa

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/n$s;->a:Lcom/yy/hiyo/im/session/model/j0;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/j0;->getUid()J

    move-result-wide v1

    const-wide/16 v3, 0xd

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    new-instance v1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/im/session/viewmodel/n$s;->a:Lcom/yy/hiyo/im/session/model/j0;

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/model/j0;->getUid()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object v2, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->t()I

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

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "20023789"

    invoke-virtual {v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "function_id"

    const-string v4, "head_click"

    invoke-virtual {v2, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "opposite_uid"

    invoke-virtual {v2, v3, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v2, "roomid"

    invoke-virtual {p1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "gid"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
