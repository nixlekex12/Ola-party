.class public final Lcom/yy/hiyo/module/webbussiness/ui/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/event/JsEvent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/module/webbussiness/ui/d0$a;
    }
.end annotation


# static fields
.field private static final b:Lcom/yy/hiyo/module/webbussiness/ui/d0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/appbase/web/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/module/webbussiness/ui/d0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/module/webbussiness/ui/d0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/module/webbussiness/ui/d0;->b:Lcom/yy/hiyo/module/webbussiness/ui/d0$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/appbase/web/b;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/web/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/d0;->a:Lcom/yy/appbase/web/b;

    return-void
.end method

.method public static synthetic a(Lcom/yy/webservice/WebEnvSettings;Lcom/yy/hiyo/wallet/base/floatplay/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/webbussiness/ui/d0;->c(Lcom/yy/webservice/WebEnvSettings;Lcom/yy/hiyo/wallet/base/floatplay/c;)V

    return-void
.end method

.method private final b(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 3

    const/4 p1, 0x0

    :try_start_0
    invoke-static {p2}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    const-string v0, "url"

    const-string v1, ""

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iput-object p2, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 p2, 0x1

    iput-boolean p2, v0, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    iput p1, v0, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    iget-object p2, p0, Lcom/yy/hiyo/module/webbussiness/ui/d0;->a:Lcom/yy/appbase/web/b;

    invoke-interface {p2}, Lcom/yy/appbase/web/b;->getService()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v1, Lcom/yy/hiyo/wallet/base/floatplay/c;

    new-instance v2, Lcom/yy/hiyo/module/webbussiness/ui/c0;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/module/webbussiness/ui/c0;-><init>(Lcom/yy/webservice/WebEnvSettings;)V

    invoke-interface {p2, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    if-eqz p3, :cond_0

    const-string p2, "open top layer web view successfully"

    invoke-static {p2}, Lcom/yy/webservice/event/parqam/BaseJsParam;->successParam(Ljava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p2

    invoke-interface {p3, p2}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const-string v0, "ShowBackBtnJsEvent"

    invoke-static {v0, p2}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    if-eqz p3, :cond_0

    const-string p2, "paramJson is illegal"

    invoke-static {p1, p2}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private static final c(Lcom/yy/webservice/WebEnvSettings;Lcom/yy/hiyo/wallet/base/floatplay/c;)V
    .locals 1

    const-string v0, "$settings"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lcom/yy/hiyo/wallet/base/floatplay/c;->vr(Lcom/yy/webservice/WebEnvSettings;)V

    return-void
.end method


# virtual methods
.method public jsCall(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 2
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

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    if-eqz p3, :cond_1

    const-string p1, "paramJson is null"

    invoke-static {v1, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/module/webbussiness/ui/d0;->b(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method

.method public method()Lcom/yy/webservice/event/JsMethod;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/web/j;->k:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "openTopLayerWebView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
