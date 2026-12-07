.class public Lcom/yy/hiyo/channel/module/main/exit/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/main/exit/f$c;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/yy/hiyo/channel/module/main/exit/f$c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/channel/module/main/exit/f$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/exit/f;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/exit/f;->b:Lcom/yy/hiyo/channel/module/main/exit/f$c;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/newhome/v5/d;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/module/main/exit/f;->o(Ljava/lang/String;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/newhome/v5/d;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/channel/module/main/exit/f;)Lcom/yy/hiyo/channel/module/main/exit/f$c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/exit/f;->b:Lcom/yy/hiyo/channel/module/main/exit/f$c;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/channel/module/main/exit/f;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/exit/f;->i()Z

    move-result p0

    return p0
.end method

.method static synthetic d(Lcom/yy/hiyo/channel/module/main/exit/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/exit/f;->k()V

    return-void
.end method

.method static synthetic e(Lcom/yy/hiyo/channel/module/main/exit/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/exit/f;->h()V

    return-void
.end method

.method static synthetic f(Lcom/yy/hiyo/channel/module/main/exit/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/exit/f;->l()V

    return-void
.end method

.method static synthetic g(Lcom/yy/hiyo/channel/module/main/exit/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/exit/f;->n()V

    return-void
.end method

.method private h()V
    .locals 9

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/exit/f;->m()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/yy/hiyo/channel/base/EnterParam;->backToChannelList:Z

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "group_style4_module_id"

    invoke-virtual {v0, v4, v3}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v5, p0, Lcom/yy/hiyo/channel/module/main/exit/f;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "backToChannelList! module id: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v5, v6, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    cmp-long v5, v3, v1

    if-lez v5, :cond_0

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/appbase/a$d;->c0:I

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, -0x1

    invoke-virtual {v1, v2, v4, v4, v3}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    iput-boolean v7, v0, Lcom/yy/hiyo/channel/base/EnterParam;->backToChannelList:Z

    :cond_0
    return-void
.end method

.method private i()Z
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/exit/f;->m()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "back_to_module"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "team_up"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$r;->a:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

    return v4

    :cond_0
    const-string v3, "im_chat_module"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "back_to_im_select_channel"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/newhome/v5/d;

    new-instance v5, Lcom/yy/hiyo/channel/module/main/exit/c;

    invoke-direct {v5, v1, v0}, Lcom/yy/hiyo/channel/module/main/exit/c;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/base/EnterParam;)V

    invoke-interface {v2, v3, v5}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_1
    return v4

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private j()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/exit/f;->m()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/yy/hiyo/channel/base/EnterParam;->backToChannelList:Z

    if-nez v1, :cond_0

    const-string v1, "back_handle_uri"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "backToGivenUri: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "MiniHelper"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/i0;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/i0;

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private k()V
    .locals 7

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/exit/f;->m()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v1, v0, Lcom/yy/hiyo/channel/base/EnterParam;->isBackToList:Z

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/exit/f;->a:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "backToRoomList!"

    invoke-static {v1, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/hiyo/channel/base/hiido/a;->a:Lcom/yy/hiyo/channel/base/hiido/a;

    const-string v3, "4"

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/base/hiido/a;->k(Ljava/lang/String;)V

    const-class v1, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newhome/v5/d;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/exit/f;->b:Lcom/yy/hiyo/channel/module/main/exit/f$c;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/module/main/exit/f$c;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x5

    if-eqz v3, :cond_0

    sget-object v3, Lcom/yy/hiyo/newchannellist/TabType;->LIVE:Lcom/yy/hiyo/newchannellist/TabType;

    :goto_0
    invoke-interface {v1, v3, v4}, Lcom/yy/hiyo/newhome/v5/d;->m5(Lcom/yy/hiyo/newchannellist/TabType;Lcom/yy/hiyo/newchannellist/f0;)V

    goto :goto_1

    :cond_0
    iget v3, v0, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    if-eq v3, v5, :cond_1

    const/16 v6, 0x1a

    :cond_1
    sget-object v3, Lcom/yy/hiyo/newchannellist/TabType;->HOT:Lcom/yy/hiyo/newchannellist/TabType;

    goto :goto_0

    :goto_1
    iget v1, v0, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    if-ne v1, v5, :cond_2

    goto :goto_2

    :cond_2
    const/16 v4, 0x8d

    if-eq v1, v4, :cond_3

    sget-object v4, Lbiz/SourceEntry;->SE_GAME_EXIT_POPUP_NEW_USER:Lbiz/SourceEntry;

    invoke-virtual {v4}, Lbiz/SourceEntry;->getValue()I

    move-result v4

    if-eq v1, v4, :cond_3

    iget v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    sget-object v1, Lbiz/SourceEntry;->SE_GAME_EXIT_POPUP_OLD_USER:Lbiz/SourceEntry;

    invoke-virtual {v1}, Lbiz/SourceEntry;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_7

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/exit/f;->b:Lcom/yy/hiyo/channel/module/main/exit/f$c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/exit/f$c;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$g;->m:I

    invoke-virtual {v0, v1, v3, v3}, Lcom/yy/framework/core/c;->c(III)V

    goto :goto_3

    :cond_4
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$g;->m:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/framework/core/c;->c(III)V

    goto :goto_3

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/exit/f;->b:Lcom/yy/hiyo/channel/module/main/exit/f$c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/exit/f$c;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$g;->j:I

    invoke-virtual {v0, v1, v5}, Lcom/yy/framework/core/c;->b(II)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/exit/f;->b:Lcom/yy/hiyo/channel/module/main/exit/f$c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/exit/f$c;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/hiyo/channel/module/recommend/base/u;->c:I

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    :cond_7
    :goto_3
    return-void
.end method

.method private l()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/exit/f;->m()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/yy/hiyo/channel/base/EnterParam;->backToChannelList:Z

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const-string v2, "deep_link"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_0

    const-string v1, "isBackToListOrTeamUp"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$r;->a:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

    :cond_0
    return-void
.end method

.method private n()V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/exit/f;->m()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "back_channel_list_while_interact"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/main/exit/f;->b:Lcom/yy/hiyo/channel/module/main/exit/f$c;

    invoke-interface {v4}, Lcom/yy/hiyo/channel/module/main/exit/f$c;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v4

    invoke-interface {v4, v2, v1}, Lcom/yy/hiyo/channel/base/service/y;->G0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x1

    if-ne v3, v5, :cond_1

    if-lez v4, :cond_1

    const-string v3, "deep_link"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Landroid/net/Uri;

    if-eqz v5, :cond_0

    check-cast v3, Landroid/net/Uri;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/d;

    new-instance v1, Lcom/yy/hiyo/newchannellist/f0;

    invoke-direct {v1, v3}, Lcom/yy/hiyo/newchannellist/f0;-><init>(Landroid/net/Uri;)V

    invoke-interface {v0, v4, v1}, Lcom/yy/hiyo/newhome/v5/d;->m5(Lcom/yy/hiyo/newchannellist/TabType;Lcom/yy/hiyo/newchannellist/f0;)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/exit/f;->j()V

    :goto_1
    return-void
.end method

.method private static synthetic o(Ljava/lang/String;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/newhome/v5/d;)V
    .locals 3

    if-eqz p2, :cond_1

    const-class v0, Lcom/yy/hiyo/im/session/base/service/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/base/service/a;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/im/session/base/data/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v2}, Lcom/yy/hiyo/im/session/base/data/a;-><init>(IZ)V

    invoke-virtual {v1, p0}, Lcom/yy/hiyo/im/session/base/data/a;->g(Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/service/a;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->setEnterChannelTabParam(Lcom/yy/hiyo/im/session/base/data/a;)V

    :cond_0
    const/4 p0, 0x0

    invoke-interface {p2, p0}, Lcom/yy/hiyo/newhome/v5/d;->V4(Ljava/lang/Object;)V

    const-string p0, "back_to_module"

    const-string p2, ""

    invoke-virtual {p1, p0, p2}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "back_to_im_select_channel"

    invoke-virtual {p1, p0, p2}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private q()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/exit/f;->b:Lcom/yy/hiyo/channel/module/main/exit/f$c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/exit/f$c;->c()Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/exit/f;->b:Lcom/yy/hiyo/channel/module/main/exit/f$c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/exit/f$c;->c()Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/exit/f;->b:Lcom/yy/hiyo/channel/module/main/exit/f$c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/module/main/exit/f$c;->c()Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yy/appbase/ui/dialog/f0;

    const v2, 0x7f111376

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f110595

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f110594

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    new-instance v8, Lcom/yy/hiyo/channel/module/main/exit/f$b;

    invoke-direct {v8, p0, v0}, Lcom/yy/hiyo/channel/module/main/exit/f$b;-><init>(Lcom/yy/hiyo/channel/module/main/exit/f;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method m()Lcom/yy/hiyo/channel/base/EnterParam;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/exit/f;->b:Lcom/yy/hiyo/channel/module/main/exit/f$c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/exit/f$c;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    return-object v0
.end method

.method public p()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/exit/f;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "minimize"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/exit/f;->b:Lcom/yy/hiyo/channel/module/main/exit/f$c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/exit/f$c;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/exit/f;->a:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "minimize channel null!"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Lcom/yy/hiyo/channel/module/main/exit/f$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/main/exit/f$a;-><init>(Lcom/yy/hiyo/channel/module/main/exit/f;)V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_1

    :cond_2
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    if-eqz v2, :cond_3

    iget-boolean v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->mBgmPlaying:Z

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/h1;->T9()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v2

    iget v2, v2, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    invoke-static {v2}, Lcom/yy/hiyo/channel/base/EnterParam;->isGameOpenEntry(I)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/p1;->c4()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/EnterParam;->isGangupHallEntry(I)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/exit/f;->b:Lcom/yy/hiyo/channel/module/main/exit/f$c;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/exit/f$c;->c()Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/exit/f;->b:Lcom/yy/hiyo/channel/module/main/exit/f$c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/exit/f$c;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/exit/f;->b:Lcom/yy/hiyo/channel/module/main/exit/f$c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/exit/f$c;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/p1;->c4()Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v0, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/m1;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/exit/f;->b:Lcom/yy/hiyo/channel/module/main/exit/f$c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/module/main/exit/f$c;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/m1;->Cr(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/exit/f;->q()V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/exit/f;->b:Lcom/yy/hiyo/channel/module/main/exit/f$c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/exit/f$c;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/module/main/exit/f$c;->b(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/exit/f;->n()V

    :goto_1
    return-void
.end method
