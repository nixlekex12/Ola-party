.class public final Lcom/yy/hiyo/module/webbussiness/ui/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/event/JsEvent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/module/webbussiness/ui/k0$a;,
        Lcom/yy/hiyo/module/webbussiness/ui/k0$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/module/webbussiness/ui/k0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/module/webbussiness/ui/k0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/module/webbussiness/ui/k0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/module/webbussiness/ui/k0;->a:Lcom/yy/hiyo/module/webbussiness/ui/k0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/webservice/event/IJsEventCallback;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "error callback:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ShowBannerAdEvent"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-static {v0, p2}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p2

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/yy/webservice/event/IJsEventCallback;I)V
    .locals 3
    .param p1    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShowBannerAdEvent"

    const-string v2, "successCallback"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/webservice/event/parqam/BaseJsParam;->builder()Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "code"

    invoke-virtual {v0, v2, v1}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    const-string v1, "msg"

    const-string v2, "success"

    invoke-virtual {v0, v1, v2}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "position"

    invoke-virtual {v0, v1, p2}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->build()Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void
.end method

.method public jsCall(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 4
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

    const-class v0, Lcom/yy/hiyo/wallet/base/h;

    const-string v1, "webHandler"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "param"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-class v1, Lcom/yy/hiyo/module/webbussiness/ui/k0$b;

    invoke-static {p2, v1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/module/webbussiness/ui/k0$b;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/ui/k0$b;

    invoke-direct {v1}, Lcom/yy/hiyo/module/webbussiness/ui/k0$b;-><init>()V

    :cond_0
    invoke-virtual {v1}, Lcom/yy/hiyo/module/webbussiness/ui/k0$b;->a()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_5

    invoke-virtual {v1}, Lcom/yy/hiyo/module/webbussiness/ui/k0$b;->b()I

    move-result v2

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/yy/hiyo/module/webbussiness/ui/k0$b;->b()I

    move-result v2

    invoke-interface {p1, v2}, Lcom/yy/webservice/client/IWebBusinessHandler;->getBannerLayout(I)Landroid/widget/FrameLayout;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_3
    if-nez p1, :cond_4

    const-string p1, "banner is null"

    invoke-virtual {p0, p3, p1}, Lcom/yy/hiyo/module/webbussiness/ui/k0;->a(Lcom/yy/webservice/event/IJsEventCallback;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/h;

    invoke-virtual {v1}, Lcom/yy/hiyo/module/webbussiness/ui/k0$b;->a()I

    move-result v3

    invoke-interface {v2, v3}, Lcom/yy/hiyo/wallet/base/h;->oq(I)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/h;

    invoke-virtual {v1}, Lcom/yy/hiyo/module/webbussiness/ui/k0$b;->a()I

    move-result v2

    new-instance v3, Lcom/yy/hiyo/module/webbussiness/ui/k0$c;

    invoke-direct {v3, p0, p3, v1}, Lcom/yy/hiyo/module/webbussiness/ui/k0$c;-><init>(Lcom/yy/hiyo/module/webbussiness/ui/k0;Lcom/yy/webservice/event/IJsEventCallback;Lcom/yy/hiyo/module/webbussiness/ui/k0$b;)V

    invoke-interface {v0, v2, p1, v3}, Lcom/yy/hiyo/wallet/base/h;->s5(ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;)V

    return-void

    :cond_5
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param error:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lcom/yy/hiyo/module/webbussiness/ui/k0;->a(Lcom/yy/webservice/event/IJsEventCallback;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "parse exception:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lcom/yy/hiyo/module/webbussiness/ui/k0;->a(Lcom/yy/webservice/event/IJsEventCallback;Ljava/lang/String;)V

    return-void
.end method

.method public method()Lcom/yy/webservice/event/JsMethod;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/web/j;->J:Lcom/yy/webservice/event/JsMethod;

    const-string v1, "showBannerAdJsEvent"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
