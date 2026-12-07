.class public final Lcom/yy/hiyo/game/framework/module/common/comhandlers/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/framework/module/common/comhandlers/t0$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/t0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/t0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/t0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/t0;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/t0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/t0;->b(Ljava/lang/Object;)V

    return-void
.end method

.method private static final b(Ljava/lang/Object;)V
    .locals 7

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "url"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "title"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "orientation"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "backgroundColor"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "isFullScreen"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "isShowNavigationBar"

    const/4 v6, 0x1

    invoke-virtual {p0, v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    return-void

    :cond_0
    new-instance v5, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v5}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iput-object v0, v5, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    iput-object v1, v5, Lcom/yy/webservice/WebEnvSettings;->title:Ljava/lang/String;

    iput-boolean v4, v5, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/yy/webservice/WebEnvSettings;->webWindowAnimator:Z

    if-eqz v4, :cond_1

    iput-boolean v6, v5, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    iput-boolean v0, v5, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    iput-boolean v6, v5, Lcom/yy/webservice/WebEnvSettings;->isShowBackBtn:Z

    iput-boolean v0, v5, Lcom/yy/webservice/WebEnvSettings;->isShowStatusBar:Z

    iput-boolean p0, v5, Lcom/yy/webservice/WebEnvSettings;->isShowNavigationBar:Z

    :cond_1
    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    goto :goto_0

    :cond_2
    iput v0, v5, Lcom/yy/webservice/WebEnvSettings;->orientation:I

    goto :goto_0

    :cond_3
    const/4 p0, 0x3

    iput p0, v5, Lcom/yy/webservice/WebEnvSettings;->orientation:I

    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string p0, "#00000000"

    invoke-static {p0}, Lcom/yy/base/utils/i;->c(Ljava/lang/String;)I

    move-result p0

    iput p0, v5, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p0

    const/16 v1, 0xff

    if-ge p0, v1, :cond_4

    iput-boolean v0, v5, Lcom/yy/webservice/WebEnvSettings;->hideLastWindow:Z

    :cond_4
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p0

    const-class v0, Lcom/yy/appbase/service/h0;

    invoke-interface {p0, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/service/h0;

    invoke-interface {p0, v5}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    return-void
.end method


# virtual methods
.method public callApp(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 2
    .param p2    # Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;",
            "Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;",
            ")V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string v0, "OpenWebPageHandler"

    const-string v1, "callApp json:%s"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_0

    new-instance p2, Lcom/yy/hiyo/game/framework/module/common/comhandlers/s0;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/s0;-><init>(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public getEvent()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->openWebView:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    return-object v0
.end method

.method public getEventCallback()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPriority()I
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler$DefaultImpls;->getPriority(Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;)I

    move-result v0

    return v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "hg.showWebPage"

    return-object v0
.end method

.method public getTypeCallback()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public isBypass()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler$DefaultImpls;->isBypass(Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;)Z

    move-result v0

    return v0
.end method
