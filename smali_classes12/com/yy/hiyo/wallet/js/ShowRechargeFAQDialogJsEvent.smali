.class public final Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/event/JsEvent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$Param;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/wallet/pay/question/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$webviewCallback$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$webviewCallback$2;-><init>(Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;->b:Lkotlin/j;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;Lcom/yy/hiyo/wallet/base/revenue/internal/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;->g(Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;Lcom/yy/hiyo/wallet/base/revenue/internal/b;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;)Lcom/yy/hiyo/wallet/pay/question/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;->a:Lcom/yy/hiyo/wallet/pay/question/c;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;Lcom/yy/hiyo/wallet/pay/question/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;->a:Lcom/yy/hiyo/wallet/pay/question/c;

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;Landroid/content/Context;Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$Param;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;->f(Landroid/content/Context;Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$Param;)V

    return-void
.end method

.method private final e()Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$webviewCallback$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$webviewCallback$2$a;

    return-object v0
.end method

.method private final f(Landroid/content/Context;Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$Param;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;->a:Lcom/yy/hiyo/wallet/pay/question/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/pay/question/c;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$Param;->getFrom()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$Param;->getH5Param()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Lcom/yy/hiyo/wallet/pay/question/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;->a:Lcom/yy/hiyo/wallet/pay/question/c;

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;->a:Lcom/yy/hiyo/wallet/pay/question/c;

    if-eqz p2, :cond_1

    new-instance v0, Lcom/yy/hiyo/wallet/js/k;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/js/k;-><init>(Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/wallet/pay/question/c;->u(Landroid/content/Context;Lcom/yy/hiyo/wallet/pay/handler/c;)V

    :cond_1
    return-void
.end method

.method private static final g(Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;Lcom/yy/hiyo/wallet/base/revenue/internal/b;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;->a:Lcom/yy/hiyo/wallet/pay/question/c;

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

    iget-object v0, p0, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;->a:Lcom/yy/hiyo/wallet/pay/question/c;

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "ShowRechargeFAQDialogJsEvent"

    const-string v0, "jsCall dialog is showing"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    const/4 p1, -0x2

    const-string p2, "dialog is showing"

    invoke-static {p1, p2}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;->e()Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$webviewCallback$2$a;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/webservice/client/IWebBusinessHandler;->addWebViewListener(Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$a;

    invoke-direct {v0, p2, p0, p1, p3}, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$a;-><init>(Ljava/lang/String;Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;Lcom/yy/webservice/client/IWebBusinessHandler;Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    const-class v0, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$Param;

    invoke-static {p2, v0}, Ltv/athena/util/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$Param;

    if-nez p2, :cond_3

    new-instance p2, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$Param;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p2, v1, v1, v0, v1}, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$Param;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    new-instance v0, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$jsCall$1$1;

    invoke-direct {v0, p1, p0, p2, p3}, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$jsCall$1$1;-><init>(Lcom/yy/webservice/client/IWebBusinessHandler;Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$Param;Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void
.end method

.method public method()Lcom/yy/webservice/event/JsMethod;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/web/i;->g:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "faqDialog"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
