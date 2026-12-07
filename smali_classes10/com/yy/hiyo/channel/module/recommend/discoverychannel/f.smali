.class public final Lcom/yy/hiyo/channel/module/recommend/discoverychannel/f;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/f;->b:Lcom/yy/hiyo/channel/module/recommend/base/n;

    return-void
.end method

.method private final tO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/f;->a:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/recommend/discoverychannel/f;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/f;->a:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    :cond_0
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

    sget v1, Lcom/yy/appbase/a$d;->a1:I

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/f;->b:Lcom/yy/hiyo/channel/module/recommend/base/n;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/recommend/base/n;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;

    move-result-object v0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.base.bean.DiscoveryChannelParams"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;->a()Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;->getIndex()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->setFromSource(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/f;->b:Lcom/yy/hiyo/channel/module/recommend/base/n;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/recommend/base/n;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;->CONTACT_GROUP_PAGE:Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;-><init>(Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;->a()Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;->getIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/DiscoveryChannelData;->setFromSource(I)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/f;->tO()V

    :cond_1
    return-void
.end method

.method public onBack()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/f;->a:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/f;->a:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;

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

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/f;->a:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/DiscoveryChannelWindow;

    return-void
.end method
