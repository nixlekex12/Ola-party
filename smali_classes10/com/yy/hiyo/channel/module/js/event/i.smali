.class public final Lcom/yy/hiyo/channel/module/js/event/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/event/JsEvent;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/webservice/event/IJsEventCallback;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/js/event/i;->h(Lcom/yy/webservice/event/IJsEventCallback;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/module/js/event/ChannelCreateAndInviteParam;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/js/event/i;->i(Lcom/yy/hiyo/channel/module/js/event/ChannelCreateAndInviteParam;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;)Lcom/yy/hiyo/channel/module/js/event/ChannelCreateAndInviteParam;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/js/event/i;->f(Ljava/lang/String;)Lcom/yy/hiyo/channel/module/js/event/ChannelCreateAndInviteParam;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/js/event/i;->j(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/webservice/event/IJsEventCallback;Lcom/yy/hiyo/channel/module/js/event/ChannelCreateAndInviteParam;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/js/event/i;->g(Lcom/yy/webservice/event/IJsEventCallback;Lcom/yy/hiyo/channel/module/js/event/ChannelCreateAndInviteParam;)V

    return-void
.end method

.method private static final f(Ljava/lang/String;)Lcom/yy/hiyo/channel/module/js/event/ChannelCreateAndInviteParam;
    .locals 1

    const-string v0, "input"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-class v0, Lcom/yy/hiyo/channel/module/js/event/ChannelCreateAndInviteParam;

    invoke-static {p0, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/module/js/event/ChannelCreateAndInviteParam;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final g(Lcom/yy/webservice/event/IJsEventCallback;Lcom/yy/hiyo/channel/module/js/event/ChannelCreateAndInviteParam;)V
    .locals 4

    if-eqz p1, :cond_1

    const-class v0, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/js/event/ChannelCreateAndInviteParam;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/js/event/ChannelCreateAndInviteParam;->getInviteeUid()J

    move-result-wide v2

    const/4 p1, 0x1

    invoke-interface {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/channel/base/service/m1;->p6(Ljava/lang/String;JZ)V

    if-eqz p0, :cond_0

    const-string p1, ""

    invoke-static {p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->successParam(Ljava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final h(Lcom/yy/webservice/event/IJsEventCallback;Ljava/lang/Throwable;)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void
.end method

.method private static final i(Lcom/yy/hiyo/channel/module/js/event/ChannelCreateAndInviteParam;)V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "ChannelCreateAndInviteE"

    const-string v1, "jsCall success"

    invoke-static {v0, v1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static final j(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "jsCall onError "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelCreateAndInviteE"

    invoke-static {v1, p0, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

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

    const-string p1, "param"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/job/a;->e(Ljava/lang/Object;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/job/a;->j()Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/module/js/event/d;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/module/js/event/d;-><init>()V

    invoke-virtual {p1, p2}, Lcom/yy/base/taskexecutor/job/a;->f(Landroidx/arch/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/job/a;->i()Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/module/js/event/e;

    invoke-direct {p2, p3}, Lcom/yy/hiyo/channel/module/js/event/e;-><init>(Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-virtual {p1, p2}, Lcom/yy/base/taskexecutor/job/a;->c(Landroidx/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/module/js/event/f;

    invoke-direct {p2, p3}, Lcom/yy/hiyo/channel/module/js/event/f;-><init>(Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-virtual {p1, p2}, Lcom/yy/base/taskexecutor/job/a;->b(Landroidx/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/module/js/event/g;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/module/js/event/g;-><init>()V

    invoke-virtual {p1, p2}, Lcom/yy/base/taskexecutor/job/a;->c(Landroidx/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/module/js/event/h;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/module/js/event/h;-><init>()V

    invoke-virtual {p1, p2}, Lcom/yy/base/taskexecutor/job/a;->b(Landroidx/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/job/a;->g()V

    return-void
.end method

.method public method()Lcom/yy/webservice/event/JsMethod;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/web/e;->t:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "createAndInvite"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
