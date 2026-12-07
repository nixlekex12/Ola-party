.class public final Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer;-><init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;Lcom/yy/hiyo/channel/component/channellist/g;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer$c;->a:Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer$c;->a:Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer;->getDrawerContext()Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->k()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->rg()V

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/component/channellist/d;->a:Lcom/yy/hiyo/channel/component/channellist/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer$c;->a:Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer;->getDrawerContext()Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->h()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/channellist/d;->f(Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer$c;->a:Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer;->getDrawerContext()Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->k()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->Tf()V

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/component/channellist/d;->a:Lcom/yy/hiyo/channel/component/channellist/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer$c;->a:Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer;->getDrawerContext()Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->h()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/channellist/d;->e(Ljava/lang/String;)V

    return-void
.end method

.method public c(J)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer$c;->a:Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer;->getDrawerContext()Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->k()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    sget-object v2, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_PARTY_ONLINE:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;->Bf(JZLcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;)V

    :cond_0
    return-void
.end method
