.class public final Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent$Companion;Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent$Companion;->f(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method private final d(Lcom/yy/hiyo/channel/base/service/e0;)Z
    .locals 0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/ChannelDefine;->b(I)Z

    move-result p1

    return p1
.end method

.method private final f(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "*>;)V"
        }
    .end annotation

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {v0}, Lcom/yy/hiyo/cactivity/base/service/d;->F3()Lcom/yy/hiyo/cactivity/base/service/g;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/cactivity/base/param/d;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mvpContext.channel.channelId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/yy/hiyo/cactivity/base/param/d;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/cactivity/base/service/g;->c(Lcom/yy/hiyo/cactivity/base/param/d;)V

    sget-object v4, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    move-object v6, p1

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "entrance_click"

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/cactivity/base/report/a;->f(Lcom/yy/hiyo/cactivity/base/report/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    const-string v1, "mvpContext.channel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent;->e:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent$Companion;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent$Companion;->d(Lcom/yy/hiyo/channel/base/service/e0;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    invoke-direct {v2, p1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent$Companion;->f(Lcom/yy/hiyo/channel/cbase/context/c;)V

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lnet/ihago/channel/srv/callact/GetPermitReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/callact/GetPermitReq$Builder;-><init>()V

    sget-object v2, Lnet/ihago/channel/srv/callact/PermitCheckSource;->PCS_ROOM_CREATE:Lnet/ihago/channel/srv/callact/PermitCheckSource;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/callact/PermitCheckSource;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/ihago/channel/srv/callact/GetPermitReq$Builder;->source(Ljava/lang/Integer;)Lnet/ihago/channel/srv/callact/GetPermitReq$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/callact/GetPermitReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/callact/GetPermitReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/callact/GetPermitReq$Builder;->build()Lnet/ihago/channel/srv/callact/GetPermitReq;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v1, Lnet/ihago/channel/srv/callact/a;

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "T::class.java.newInstance()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/proto/l;

    check-cast v1, Lnet/ihago/channel/srv/callact/a;

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/channel/srv/callact/a;->q(Lnet/ihago/channel/srv/callact/GetPermitReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent$Companion$handleJumpAct$1$1;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent$Companion$handleJumpAct$1$1;-><init>(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent$Companion$handleJumpAct$1$2;->INSTANCE:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent$Companion$handleJumpAct$1$2;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final c(Lcom/yy/hiyo/channel/base/service/e0;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/base/service/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/service/e0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/cactivity/base/service/d;

    const-string v1, "channel"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent$Companion;->d(Lcom/yy/hiyo/channel/base/service/e0;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result v0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {p1, v3, v4}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result p1

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/yy/appbase/unifyconfig/config/f2;->d:Lcom/yy/appbase/unifyconfig/config/f2$a;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/f2$a;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v1

    const-string v2, "channel.channelId"

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {v0}, Lcom/yy/hiyo/cactivity/base/service/d;->Q()Lcom/yy/hiyo/cactivity/base/service/e;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent$Companion$hasPermission$1;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent$Companion$hasPermission$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_4
    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent$Companion$hasPermission$2;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent$Companion$hasPermission$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_3
    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/cactivity/base/service/e;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final e(Lcom/yy/hiyo/channel/base/service/e0;)Z
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/y;->z0()Z

    move-result p1

    return p1
.end method
