.class public final Lcom/yy/hiyo/app/web/request/proxy/f;
.super Lcom/yy/hiyo/app/web/request/base/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/app/web/request/proxy/f$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/yy/hiyo/app/web/request/proxy/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private c:Lcom/yy/hiyo/app/web/request/base/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/webservice/event/JsEvent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/app/web/request/proxy/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/app/web/request/proxy/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/app/web/request/proxy/f;->e:Lcom/yy/hiyo/app/web/request/proxy/f$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/app/web/request/base/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/app/web/request/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/web/request/base/a;-><init>(Lcom/yy/hiyo/app/web/request/base/b;)V

    iput-object p1, p0, Lcom/yy/hiyo/app/web/request/proxy/f;->c:Lcom/yy/hiyo/app/web/request/base/b;

    return-void
.end method

.method public static synthetic e(Lcom/yy/webservice/event/IJsEventCallback;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/app/web/request/proxy/f;->q(Lcom/yy/webservice/event/IJsEventCallback;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/app/web/request/proxy/f;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/yy/webservice/event/IJsEventCallback;Lcom/yy/webservice/event/parqam/BaseJsParam;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/app/web/request/proxy/f;->n(Lcom/yy/webservice/event/IJsEventCallback;Lcom/yy/webservice/event/parqam/BaseJsParam;)V

    return-void
.end method

.method public static synthetic h(Lcom/yy/hiyo/app/web/request/proxy/f;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/app/web/request/proxy/f;->p(Lcom/yy/hiyo/app/web/request/proxy/f;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method

.method public static synthetic i(Lcom/yy/hiyo/app/web/request/base/NativeResponse;ZLjava/lang/String;ILcom/yy/hiyo/app/web/request/proxy/f;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/app/web/request/proxy/f;->m(Lcom/yy/hiyo/app/web/request/base/NativeResponse;ZLjava/lang/String;ILcom/yy/hiyo/app/web/request/proxy/f;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method

.method public static final synthetic j(Lcom/yy/hiyo/app/web/request/proxy/f;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;Lcom/yy/hiyo/app/web/request/base/NativeResponse;ZI)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/app/web/request/proxy/f;->l(Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;Lcom/yy/hiyo/app/web/request/base/NativeResponse;ZI)V

    return-void
.end method

.method public static final synthetic k(Lcom/yy/hiyo/app/web/request/proxy/f;Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/app/web/request/proxy/f;->o(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method

.method private final l(Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;Lcom/yy/hiyo/app/web/request/base/NativeResponse;ZI)V
    .locals 8

    new-instance v7, Lcom/yy/hiyo/app/web/request/proxy/c;

    move-object v0, v7

    move-object v1, p3

    move v2, p4

    move-object v3, p1

    move v4, p5

    move-object v5, p0

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/app/web/request/proxy/c;-><init>(Lcom/yy/hiyo/app/web/request/base/NativeResponse;ZLjava/lang/String;ILcom/yy/hiyo/app/web/request/proxy/f;Lcom/yy/webservice/event/IJsEventCallback;)V

    sget p1, Lcom/yy/base/taskexecutor/u;->a:I

    const-wide/16 p2, 0x0

    invoke-static {v7, p2, p3, p1}, Lcom/yy/base/taskexecutor/u;->s(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method private static final m(Lcom/yy/hiyo/app/web/request/base/NativeResponse;ZLjava/lang/String;ILcom/yy/hiyo/app/web/request/proxy/f;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 8

    const-string v0, "$response"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->toJsonStr()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->getStatus()I

    move-result v1

    invoke-virtual {p0}, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->getNativeStatus()Lcom/yy/hiyo/app/web/request/base/NativeStatus;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/app/web/request/base/NativeStatus;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "success"

    invoke-static {v1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->successParam(Ljava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object v1

    :goto_0
    iput-object v0, v1, Lcom/yy/webservice/event/parqam/BaseJsParam;->data:Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x3

    const-string v7, "WebRequest_WebRequestProxyService"

    if-eqz v2, :cond_1

    new-array v2, v6, [Ljava/lang/Object;

    aput-object v0, v2, v5

    aput-object p2, v2, v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, v3

    const-string p2, "fetchRequest request response:%s, url:%s, comsumeTime\uff1a%d!"

    invoke-static {v7, p2, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    aput-object p2, v2, v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, v3

    const-string p2, "fetchRequest request response length:%s, url:%s, comsumeTime\uff1a%d!"

    invoke-static {v7, p2, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    new-instance p2, Lcom/yy/hiyo/app/web/request/proxy/e;

    invoke-direct {p2, p5, v1}, Lcom/yy/hiyo/app/web/request/proxy/e;-><init>(Lcom/yy/webservice/event/IJsEventCallback;Lcom/yy/webservice/event/parqam/BaseJsParam;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const-string v3, "hyWebviewProxyRequest"

    const-string v4, "hyWebviewProxyRequest"

    move-object v2, p4

    move-object v5, p0

    move v6, p1

    move v7, p3

    invoke-virtual/range {v2 .. v7}, Lcom/yy/hiyo/app/web/request/base/a;->d(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/app/web/request/base/NativeResponse;ZI)V

    return-void
.end method

.method private static final n(Lcom/yy/webservice/event/IJsEventCallback;Lcom/yy/webservice/event/parqam/BaseJsParam;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    const-string p0, "WebProxyRequest"

    invoke-static {p0}, Lcom/yy/appbase/util/i;->a(Ljava/lang/String;)V

    return-void
.end method

.method private final o(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {p2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-class v1, Lcom/yy/hiyo/app/web/request/base/Request;

    invoke-static {p2, v1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "WebRequest_WebRequestProxyService"

    if-eqz v1, :cond_3

    check-cast v1, Lcom/yy/hiyo/app/web/request/base/Request;

    invoke-virtual {v1}, Lcom/yy/hiyo/app/web/request/base/Request;->isRequestValid()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lcom/yy/hiyo/app/web/request/base/Request;

    check-cast v1, Lcom/yy/hiyo/app/web/request/base/Request;

    invoke-virtual {v1}, Lcom/yy/hiyo/app/web/request/base/Request;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/app/web/request/base/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/yy/hiyo/app/web/request/base/Request;->setUrl(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    const/4 v5, 0x2

    if-eqz v1, :cond_2

    new-array v1, v5, [Ljava/lang/Object;

    aput-object p2, v1, v2

    iget-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lcom/yy/hiyo/app/web/request/base/Request;

    invoke-virtual {p2}, Lcom/yy/hiyo/app/web/request/base/Request;->getUrl()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v1, v3

    const-string p2, "fetchRequest request param:%s, url:%s!"

    invoke-static {v4, p2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-array v1, v5, [Ljava/lang/Object;

    aput-object p2, v1, v2

    iget-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lcom/yy/hiyo/app/web/request/base/Request;

    invoke-virtual {p2}, Lcom/yy/hiyo/app/web/request/base/Request;->getUrl()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v1, v3

    const-string p2, "fetchRequest request url:%s!"

    invoke-static {v4, p2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-interface {p1}, Lcom/yy/webservice/client/IWebBusinessHandler;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object p1

    const-string p2, "webHandler.webEnvSettings"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lcom/yy/hiyo/app/web/request/base/Request;

    new-instance v1, Lcom/yy/hiyo/app/web/request/proxy/f$b;

    invoke-direct {v1, p0, v0, p3}, Lcom/yy/hiyo/app/web/request/proxy/f$b;-><init>(Lcom/yy/hiyo/app/web/request/proxy/f;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-super {p0, p1, p2, v1}, Lcom/yy/hiyo/app/web/request/base/a;->b(Lcom/yy/webservice/WebEnvSettings;Lcom/yy/hiyo/app/web/request/base/Request;Lcom/yy/hiyo/app/web/request/base/a$b;)V

    return-void

    :cond_3
    :goto_1
    new-array p1, v3, [Ljava/lang/Object;

    aput-object p2, p1, v2

    const-string p2, "fetchRequest request is Null, param:%s!"

    invoke-static {v4, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/app/web/request/proxy/a;

    invoke-direct {p1, p0, p3}, Lcom/yy/hiyo/app/web/request/proxy/a;-><init>(Lcom/yy/hiyo/app/web/request/proxy/f;Lcom/yy/webservice/event/IJsEventCallback;)V

    const-wide/16 p2, 0x0

    sget v0, Lcom/yy/base/taskexecutor/u;->a:I

    invoke-static {p1, p2, p3, v0}, Lcom/yy/base/taskexecutor/u;->s(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method private static final p(Lcom/yy/hiyo/app/web/request/proxy/f;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param is error"

    const/4 v1, 0x0

    invoke-super {p0, v0, v1}, Lcom/yy/hiyo/app/web/request/base/a;->c(Ljava/lang/String;Lcom/yy/hiyo/app/web/request/base/Request;)Lcom/yy/hiyo/app/web/request/base/NativeResponse;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/app/web/request/base/NativeResponse;->toJsonStr()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/yy/hiyo/app/web/request/proxy/b;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/app/web/request/proxy/b;-><init>(Lcom/yy/webservice/event/IJsEventCallback;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final q(Lcom/yy/webservice/event/IJsEventCallback;Ljava/lang/String;)V
    .locals 1

    const-string v0, "$nativeResponseStr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    new-instance v0, Lcom/yy/hiyo/app/web/request/proxy/d;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/app/web/request/proxy/d;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void
.end method

.method private static final r(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "$nativeResponseStr"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final s(Lcom/yy/webservice/client/IWebBusinessHandler;)V
    .locals 1
    .param p1    # Lcom/yy/webservice/client/IWebBusinessHandler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/webservice/client/IWebBusinessHandler;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/t1;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/request/proxy/f;->d:Lcom/yy/webservice/event/JsEvent;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/app/web/request/proxy/f$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/web/request/proxy/f$c;-><init>(Lcom/yy/hiyo/app/web/request/proxy/f;)V

    iput-object v0, p0, Lcom/yy/hiyo/app/web/request/proxy/f;->d:Lcom/yy/webservice/event/JsEvent;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/request/proxy/f;->d:Lcom/yy/webservice/event/JsEvent;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/yy/webservice/client/IWebBusinessHandler;->addJsEvent(Lcom/yy/webservice/event/JsEvent;)V

    :cond_1
    return-void
.end method

.method public final t(Lcom/yy/webservice/client/IWebBusinessHandler;)V
    .locals 1
    .param p1    # Lcom/yy/webservice/client/IWebBusinessHandler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/request/proxy/f;->d:Lcom/yy/webservice/event/JsEvent;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/yy/webservice/client/IWebBusinessHandler;->removeJsEvent(Lcom/yy/webservice/event/JsEvent;)V

    :cond_0
    return-void
.end method
