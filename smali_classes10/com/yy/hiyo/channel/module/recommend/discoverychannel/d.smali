.class public final Lcom/yy/hiyo/channel/module/recommend/discoverychannel/d;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/module/recommend/base/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const-class p1, Lcom/yy/hiyo/channel/module/recommend/base/n;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    const-string v0, "getService(IDiscoverChannelService::class.java)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/n;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/d;->b:Lcom/yy/hiyo/channel/module/recommend/base/n;

    return-void
.end method

.method private final tO(Landroid/os/Message;)V
    .locals 4

    iget p1, p1, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/d;->b:Lcom/yy/hiyo/channel/module/recommend/base/n;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/recommend/base/n;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->getDiscoveryChannelList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;->getTabId()J

    move-result-wide v2

    long-to-int v3, v2

    if-ne v3, p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/d;->b:Lcom/yy/hiyo/channel/module/recommend/base/n;

    invoke-interface {p1, v1}, Lcom/yy/hiyo/channel/module/recommend/base/n;->o5(Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/d;->a:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;

    if-nez p1, :cond_2

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v1, "mContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, p0}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/recommend/discoverychannel/d;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/d;->a:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/a$d;->b1:I

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/d;->tO(Landroid/os/Message;)V

    :cond_0
    return-void
.end method

.method public onBack()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/d;->a:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/d;->a:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;

    :cond_0
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/d;->a:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/MoreDiscoveryChannelWindow;

    return-void
.end method
