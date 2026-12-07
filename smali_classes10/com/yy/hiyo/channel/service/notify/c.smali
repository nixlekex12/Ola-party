.class public Lcom/yy/hiyo/channel/service/notify/c;
.super Lcom/yy/hiyo/channel/service/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/notify/INotifyInterceptor;


# instance fields
.field private d:Lcom/yy/hiyo/channel/base/service/j;

.field private final f:Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/a;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ChannelNotifyInterceptor"

    const-string v2, "create channel: %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/notify/c;->d:Lcom/yy/hiyo/channel/base/service/j;

    new-instance v0, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/notify/c;->f:Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;

    return-void
.end method

.method private Nh(Lcom/joyy/hagorpc/v;I)Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;
    .locals 6

    iget-object v0, p1, Lcom/joyy/hagorpc/v;->l:Ljava/util/Map;

    const-string v1, "BlackPlugins"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v5, "ChannelNotifyInterceptor"

    if-eqz v1, :cond_0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v3

    invoke-static {p1}, Lcom/yy/hiyo/proto/t;->g(Lcom/joyy/hagorpc/v;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "blackPluginInterceptor extend bytes: %s, header: %s"

    invoke-static {v5, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    if-eqz v0, :cond_1

    sget-object p1, Lcomextend/ValBlackPlugins;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {p1, v0}, Lcom/yy/hiyo/proto/t;->k(Lcom/squareup/wire/ProtoAdapter;[B)Lcom/squareup/wire/AndroidMessage;

    move-result-object p1

    check-cast p1, Lcomextend/ValBlackPlugins;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcomextend/ValBlackPlugins;->black_plugins:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    iget-object v1, p1, Lcomextend/ValBlackPlugins;->black_plugins:Ljava/util/List;

    aput-object v1, v0, v2

    const-string v1, "onIntercept curPlugin: %d, blackPlugins: %s"

    invoke-static {v5, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lcomextend/ValBlackPlugins;->black_plugins:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;->INTERCEPT:Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;

    return-object p1

    :cond_1
    sget-object p1, Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;->NONE:Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;

    return-object p1
.end method

.method private Th(ILcom/joyy/hagorpc/a0;)Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/notify/c;->Wh()Lcom/yy/appbase/unifyconfig/config/ChannelNotifyInterceptorConfig;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p1, Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;->NONE:Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;

    return-object p1

    :cond_0
    invoke-virtual {p2}, Lcom/joyy/hagorpc/a0;->a()Lcom/joyy/hagorpc/v;

    move-result-object v1

    iget-object v1, v1, Lcom/joyy/hagorpc/v;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/config/ChannelNotifyInterceptorConfig;->a(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/ChannelNotifyInterceptorConfig$Config;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p1, Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;->NONE:Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;

    return-object p1

    :cond_1
    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ChannelNotifyInterceptorConfig$Config;->getBlackPluginType()Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object p1, Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;->NON_INTERCEPT:Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;

    return-object p1

    :cond_2
    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ChannelNotifyInterceptorConfig$Config;->getUris()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2}, Lcom/joyy/hagorpc/a0;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ChannelNotifyInterceptorConfig$Config;->getOnlyChannelWindow()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "ChannelNotifyInterceptor"

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/notify/c;->ci()Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    aput-object p2, v0, v1

    const-string p1, "checkConfigInterceptor INTERCEPT only channel window curPluginType: %d, extra: %s"

    invoke-static {v4, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;->INTERCEPT:Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;

    return-object p1

    :cond_3
    sget-object p1, Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;->NON_INTERCEPT:Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;

    return-object p1

    :cond_4
    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    aput-object p2, v0, v1

    const-string p1, "checkConfigInterceptor INTERCEPT curPluginType: %d, extra: %s"

    invoke-static {v4, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    sget-object p1, Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;->NON_INTERCEPT:Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;

    return-object p1
.end method

.method private Wh()Lcom/yy/appbase/unifyconfig/config/ChannelNotifyInterceptorConfig;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CHANNEL_NOTIFY_INTERCEPTOR:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/ChannelNotifyInterceptorConfig;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/ChannelNotifyInterceptorConfig;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private Zh()Lcom/yy/framework/core/ui/AbstractWindow;
    .locals 2

    const-class v0, Lcom/yy/appbase/service/h;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h;

    invoke-interface {v0}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/n;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private bi()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/c;->d:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/c;->d:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/c;->d:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private ci()Z
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/notify/c;->Zh()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ChannelWindow"

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public H7(Lcom/joyy/hagorpc/a0;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/notify/INotifyInterceptor$a;)Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;
    .locals 4
    .param p1    # Lcom/joyy/hagorpc/a0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/proto/notify/INotifyInterceptor$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/c;->d:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v0, :cond_5

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;->NONE:Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;

    invoke-virtual {p1}, Lcom/joyy/hagorpc/a0;->a()Lcom/joyy/hagorpc/v;

    move-result-object v1

    iget-object v2, v1, Lcom/joyy/hagorpc/v;->f:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lcom/joyy/hagorpc/v;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/notify/c;->d:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, Lcom/joyy/hagorpc/v;->f:Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/env/l;->z()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/notify/c;->bi()I

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/channel/service/notify/c;->Nh(Lcom/joyy/hagorpc/v;I)Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;->INTERCEPT:Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;

    if-eq v1, v2, :cond_2

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/service/notify/c;->Th(ILcom/joyy/hagorpc/a0;)Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;

    move-result-object v1

    :cond_2
    if-eq v1, v2, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/notify/c;->f:Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;

    invoke-virtual {v1, p2, v0, p1, p3}, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->f(Lcom/squareup/wire/AndroidMessage;ILcom/joyy/hagorpc/a0;Lcom/yy/hiyo/proto/notify/INotifyInterceptor$a;)Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v1

    :cond_4
    :goto_0
    return-object v0

    :cond_5
    :goto_1
    sget-object p1, Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;->NONE:Lcom/yy/hiyo/proto/notify/INotifyInterceptor$Opt;

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/proto/r;->E(Lcom/yy/hiyo/proto/notify/INotifyInterceptor;)V

    return-void
.end method

.method public sh(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/a;->sh(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V

    if-nez p1, :cond_0

    iget-object p1, p3, Lcom/yy/hiyo/channel/base/bean/x;->b:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isParty3D()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/notify/c;->f:Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->u()V

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/proto/r;->d(Lcom/yy/hiyo/proto/notify/INotifyInterceptor;)V

    return-void
.end method

.method public xh()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/service/a;->xh()V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/proto/r;->E(Lcom/yy/hiyo/proto/notify/INotifyInterceptor;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/c;->f:Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/notify/interceptor/DelayChannelNotifyInterceptor;->s()V

    return-void
.end method
