.class public final Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer;->qc(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/e<",
        "Lcom/yy/hiyo/channel/component/invite/online/data/h;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer$a;->a:Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/component/invite/online/data/h;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/invite/online/data/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer$a;->a:Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer;->getDrawerContext()Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer$a;->a:Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer;

    invoke-static {v0}, Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer;->mc(Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer;)Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->y3(Lcom/yy/hiyo/channel/component/invite/online/data/h;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/invite/online/data/h;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/subpage/module/channeltoplayer/DrawerChannelOnlineUserLayer$a;->a(Lcom/yy/hiyo/channel/component/invite/online/data/h;)V

    return-void
.end method
