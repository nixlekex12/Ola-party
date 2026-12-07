.class public final Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/event/JsEvent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "JoinChannelJsEvent"

    iput-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;->a:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;Lcom/yy/webservice/client/IWebBusinessHandler;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;->e(Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;Lcom/yy/webservice/client/IWebBusinessHandler;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;Ljava/lang/String;Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;->h(Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;Ljava/lang/String;Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;IZJLjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;->f(IZJLjava/lang/String;)V

    return-void
.end method

.method private static final e(Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;Lcom/yy/webservice/client/IWebBusinessHandler;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$webHandler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Lcom/yy/webservice/client/IWebBusinessHandler;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object p3, p3, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;->g(Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;Ljava/lang/String;)V

    return-void
.end method

.method private final f(IZJLjava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    invoke-static {}, Lcom/yy/base/env/l;->v0()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/yy/hiyo/voice/base/roomvoice/g;->j:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/hiyo/channel/b;->y:I

    :goto_0
    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;-><init>(I)V

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setPropId(I)V

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setSelectPropPacketTab(Z)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setSelectedUid(Ljava/util/List;)V

    invoke-virtual {v1, p5}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setGiftTab(Ljava/lang/String;)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private final g(Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;Ljava/lang/String;)V
    .locals 4

    const-class v0, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parseJson "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    const-string p3, "parseJson param is null"

    invoke-static {p1, p3}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Lcom/yy/hiyo/module/webbussiness/ui/k;

    invoke-direct {p1, v0, p3, p0, p2}, Lcom/yy/hiyo/module/webbussiness/ui/k;-><init>(Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;Ljava/lang/String;Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final h(Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;Ljava/lang/String;Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;->getToken()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$a;

    invoke-direct {v2, p2, p0, p3}, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$a;-><init>(Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;Lcom/yy/webservice/event/IJsEventCallback;)V

    const/4 p3, 0x6

    const-string v3, ""

    invoke-static {v0, p3, v3, v1, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/EnterParam$d;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p3

    const-string v0, "1"

    iput-object v0, p3, Lcom/yy/hiyo/channel/base/EnterParam;->preSource:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v1, Lcom/yy/hiyo/channel/base/FirstEntType;->H5:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v2, "-1"

    invoke-direct {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p3, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    invoke-virtual {p0}, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;->getActivity_id()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p3, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    const-string v0, "enterChannelParams.extra"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;->getActivity_id()Ljava/lang/String;

    move-result-object v0

    const-string v1, "activeId"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a$d;->f:I

    iput v0, p1, Landroid/os/Message;->what:I

    iput-object p3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    const-class p1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;->isOpenGiftPanel()Z

    move-result p3

    if-eqz p3, :cond_2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;->getCid()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;->getPropId()I

    move-result v1

    invoke-virtual {p0}, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;->isSelectPropPacketTab()Z

    move-result v2

    invoke-virtual {p0}, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;->getSelectedUid()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent$ChannelParam;->getSelectTab()Ljava/lang/String;

    move-result-object v5

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;->f(IZJLjava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public jsCall(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 1
    .param p1    # Lcom/yy/webservice/client/IWebBusinessHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "webHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    const-string p2, "paramJson is null"

    invoke-static {p1, p2}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lcom/yy/hiyo/module/webbussiness/ui/j;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/yy/hiyo/module/webbussiness/ui/j;-><init>(Lcom/yy/hiyo/module/webbussiness/ui/JoinChannelJsEvent;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;Lcom/yy/webservice/client/IWebBusinessHandler;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public method()Lcom/yy/webservice/event/JsMethod;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/web/j;->v:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "joinChannel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
