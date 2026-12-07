.class public final Lcom/yy/hiyo/module/webbussiness/base/ReportThirdEventJsEvent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/event/JsEvent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/module/webbussiness/base/ReportThirdEventJsEvent$Param;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/module/webbussiness/base/ReportThirdEventJsEvent;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/webbussiness/base/ReportThirdEventJsEvent;->b(Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method

.method private final b(Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/module/webbussiness/base/ReportThirdEventJsEvent$Param;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/module/webbussiness/base/ReportThirdEventJsEvent$Param;

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    const-string v0, "illegal param"

    invoke-static {p1, v0}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/module/webbussiness/base/ReportThirdEventJsEvent$Param;->getEventId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    const-string p1, "eventId can not be empty"

    invoke-static {v1, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/module/webbussiness/base/ReportThirdEventJsEvent$Param;->getPlatform()I

    move-result v0

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    sget-object v0, Lcom/yy/appbase/thirdreport/ThirdTrackEvent$Platform;->All:Lcom/yy/appbase/thirdreport/ThirdTrackEvent$Platform;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/yy/appbase/thirdreport/ThirdTrackEvent$Platform;->AF:Lcom/yy/appbase/thirdreport/ThirdTrackEvent$Platform;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/yy/appbase/thirdreport/ThirdTrackEvent$Platform;->FIREBASE:Lcom/yy/appbase/thirdreport/ThirdTrackEvent$Platform;

    :goto_0
    new-instance v1, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    invoke-virtual {p1}, Lcom/yy/hiyo/module/webbussiness/base/ReportThirdEventJsEvent$Param;->getEventId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/module/webbussiness/base/ReportThirdEventJsEvent$Param;->getMap()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sget-object p1, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    invoke-virtual {p1, v0, v1}, Lcom/yy/appbase/thirdreport/h;->g(Lcom/yy/appbase/thirdreport/ThirdTrackEvent$Platform;Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    if-eqz p2, :cond_6

    const-string p1, "success"

    invoke-static {p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->successParam(Ljava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_6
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

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "param is empty."

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    const/4 p1, -0x1

    const-string p2, "paramJson is null"

    invoke-static {p1, p2}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lcom/yy/hiyo/module/webbussiness/base/ReportThirdEventJsEvent$a;

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/hiyo/module/webbussiness/base/ReportThirdEventJsEvent$a;-><init>(Lcom/yy/hiyo/module/webbussiness/base/ReportThirdEventJsEvent;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    invoke-static {p0, p2, p3}, Lcom/yy/hiyo/module/webbussiness/base/ReportThirdEventJsEvent;->a(Lcom/yy/hiyo/module/webbussiness/base/ReportThirdEventJsEvent;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    :goto_0
    return-void
.end method

.method public method()Lcom/yy/webservice/event/JsMethod;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/web/c;->O:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "reportThirdEvent"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
