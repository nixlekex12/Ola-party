.class public Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/base/model/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/c;


# instance fields
.field private b:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

.field private final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;

.field private final e:Lcom/yy/hiyo/channel/base/service/plugin/a;

.field private f:Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/plugin/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/plugin/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/model/a;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;->c:Ljava/util/HashMap;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;->e:Lcom/yy/hiyo/channel/base/service/plugin/a;

    return-void
.end method

.method static synthetic d(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;->c:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;->f:Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;

    return-object p0
.end method

.method static synthetic f(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;->f:Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;

    return-object p1
.end method

.method private g(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;->d:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;->d:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;->h()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0$a;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->m(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;)V
    .locals 4
    .param p2    # Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;->f:Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->getVoiceRoomGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;->d:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;->h()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const-string v1, "RoomGameService"

    const-string v3, "loadGame %s, getRoomGame %s, gameInfo %s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_0

    if-eqz p2, :cond_3

    const/4 v0, 0x4

    invoke-interface {p2, p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;->c(Lcom/yy/hiyo/game/base/bean/GameInfo;ILjava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;->c:Ljava/util/HashMap;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;->b:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;->c:Ljava/util/HashMap;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;->b:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    invoke-interface {p2, p1, v2, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;->c(Lcom/yy/hiyo/game/base/bean/GameInfo;ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p2

    sget v0, Lcom/yy/hiyo/channel/cbase/d;->a:I

    invoke-virtual {p2, v0}, Lcom/yy/framework/core/c;->a(I)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;->g(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public b()Z
    .locals 5

    const-class v0, Lcom/yy/hiyo/game/service/i;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;->b:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->getVoiceRoomGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    return v4
.end method

.method public c(Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;Lcom/yy/hiyo/mvp/base/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;",
            "Lcom/yy/hiyo/mvp/base/b<",
            "Lcom/yy/hiyo/channel/base/bean/q;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/model/a;->c(Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;Lcom/yy/hiyo/mvp/base/b;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getGameInfo()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;->b:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    return-void
.end method

.method public changeReady(ZLcom/yy/base/callback/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "RoomGameService"

    const-string v2, "changeReady isReady %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;->e:Lcom/yy/hiyo/channel/base/service/plugin/a;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->kf(ZLcom/yy/base/callback/a;)V

    return-void
.end method

.method public h()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;->b:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    return-object v0
.end method

.method public i()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;->d:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "RoomGameService"

    const-string v2, "stopLoadGame %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;->d:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;->h()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;->d:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/load/a;

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/model/a;->onDestroy()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RoomGameService"

    const-string v2, "onDestroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;->i()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;->f:Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/a;

    return-void
.end method

.method public startPlay(Lcom/yy/base/callback/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RoomGameService"

    const-string v2, "startPlay"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/w0;->e:Lcom/yy/hiyo/channel/base/service/plugin/a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->v0(Lcom/yy/base/callback/a;)V

    return-void
.end method
