.class public final Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerModuleLoader;
.super Lcom/yy/appbase/core/d;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/d;-><init>()V

    return-void
.end method

.method private static final afterStartup$lambda$0(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/cbase/widget/c;
    .locals 0

    new-instance p0, Lcom/yy/hiyo/channel/component/channellist/e;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/e;-><init>()V

    return-object p0
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/cbase/widget/c;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerModuleLoader;->afterStartup$lambda$0(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/channel/cbase/widget/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public afterStartup()V
    .locals 3

    invoke-super {p0}, Lcom/yy/appbase/core/d;->afterStartup()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/cbase/widget/c;

    new-instance v2, Lcom/yy/hiyo/channel/component/channellist/a;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/channellist/a;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method

.method public afterStartupFiveSecond()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/core/b;->afterStartupFiveSecond()V

    sget-object v0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;->c:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel$a;->b()V

    return-void
.end method
