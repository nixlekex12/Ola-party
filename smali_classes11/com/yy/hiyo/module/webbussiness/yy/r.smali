.class public Lcom/yy/hiyo/module/webbussiness/yy/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/event/JsEvent;


# instance fields
.field private a:Lcom/yy/framework/core/ui/dialog/frame/h;

.field private b:Lcom/yy/hiyo/login/base/e;

.field private c:Lcom/yy/hiyo/login/base/h;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/module/webbussiness/yy/r$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/webbussiness/yy/r$a;-><init>(Lcom/yy/hiyo/module/webbussiness/yy/r;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/webbussiness/yy/r;->b:Lcom/yy/hiyo/login/base/e;

    new-instance v0, Lcom/yy/hiyo/module/webbussiness/yy/r$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/webbussiness/yy/r$b;-><init>(Lcom/yy/hiyo/module/webbussiness/yy/r;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/webbussiness/yy/r;->c:Lcom/yy/hiyo/login/base/h;

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/yy/r;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-void
.end method

.method private a()V
    .locals 1

    const/4 v0, 0x7

    invoke-static {v0}, Lcom/yy/hiyo/login/base/utils/a;->e(I)V

    return-void
.end method


# virtual methods
.method public jsCall(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0
    .param p1    # Lcom/yy/webservice/client/IWebBusinessHandler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p2, p1, p3

    const-string p2, "FTCustomerServiceBase"

    const-string p3, "Js showLoginDialog and param: %s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/module/webbussiness/yy/r;->a()V

    return-void
.end method

.method public method()Lcom/yy/webservice/event/JsMethod;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/web/m;->b:Lcom/yy/webservice/event/JsMethod;

    return-object v0
.end method
