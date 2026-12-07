.class public final Lcom/yy/hiyo/app/web/grace/WebDispatchController;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/client/IWebBusinessCallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/app/web/grace/WebDispatchController$a;,
        Lcom/yy/hiyo/app/web/grace/WebDispatchController$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/app/web/grace/WebDispatchController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Z

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/app/web/grace/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/app/web/grace/WebDispatchController$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/app/web/grace/WebDispatchController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/app/web/grace/WebDispatchController;->h:Lcom/yy/hiyo/app/web/grace/WebDispatchController$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const/4 p1, 0x4

    new-array p1, p1, [Lcom/yy/hiyo/app/web/grace/a;

    new-instance v0, Lcom/yy/hiyo/app/web/grace/c;

    invoke-direct {v0}, Lcom/yy/hiyo/app/web/grace/c;-><init>()V

    const/4 v1, 0x0

    aput-object v0, p1, v1

    new-instance v0, Lcom/yy/hiyo/app/web/grace/e;

    invoke-direct {v0}, Lcom/yy/hiyo/app/web/grace/e;-><init>()V

    const/4 v1, 0x1

    aput-object v0, p1, v1

    new-instance v0, Lcom/yy/hiyo/app/web/grace/AJaxResGetter;

    invoke-direct {v0}, Lcom/yy/hiyo/app/web/grace/AJaxResGetter;-><init>()V

    const/4 v1, 0x2

    aput-object v0, p1, v1

    new-instance v0, Lcom/yy/hiyo/app/web/grace/d;

    invoke-direct {v0}, Lcom/yy/hiyo/app/web/grace/d;-><init>()V

    const/4 v1, 0x3

    aput-object v0, p1, v1

    invoke-static {p1}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/app/web/grace/WebDispatchController;->f:Ljava/util/List;

    new-instance p1, Lcom/yy/hiyo/app/web/grace/WebDispatchController$mBusinessHandlerCallback$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/app/web/grace/WebDispatchController$mBusinessHandlerCallback$2;-><init>(Lcom/yy/hiyo/app/web/grace/WebDispatchController;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/app/web/grace/WebDispatchController;->g:Lkotlin/j;

    return-void
.end method

.method private final AO(Landroid/webkit/WebResourceRequest;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v1, v2, :cond_b

    invoke-static {p1}, Lcom/hiyo/webviewx/internal/interception/b;->a(Landroid/webkit/WebResourceRequest;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    move-object v2, v3

    :cond_5
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/app/web/grace/WebDispatchController;->c:Ljava/util/List;

    if-nez v2, :cond_6

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v3, v0, v4, v5}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    return v0

    :cond_8
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_9
    move-object v1, v5

    :goto_1
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object p1

    const-string v2, "GET"

    invoke-static {v2, p1}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b

    const/4 p1, 0x1

    if-eqz v1, :cond_a

    const-string v2, "http"

    invoke-static {v1, v2, v0, v4, v5}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-ne v1, p1, :cond_a

    const/4 v1, 0x1

    goto :goto_2

    :cond_a
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_b

    return p1

    :cond_b
    return v0
.end method

.method private final BO()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/app/web/grace/WebDispatchController;->a:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GROWTH:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->a:Lcom/yy/appbase/unifyconfig/config/GrowthConfig$a;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lcom/yy/appbase/unifyconfig/config/GrowthConfig$a;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    iput-object v1, p0, Lcom/yy/hiyo/app/web/grace/WebDispatchController;->a:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->a:Lcom/yy/appbase/unifyconfig/config/GrowthConfig$a;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/yy/appbase/unifyconfig/config/GrowthConfig$a;->c:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    iput-object v1, p0, Lcom/yy/hiyo/app/web/grace/WebDispatchController;->c:Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->a:Lcom/yy/appbase/unifyconfig/config/GrowthConfig$a;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/yy/appbase/unifyconfig/config/GrowthConfig$a;->e:Ljava/util/List;

    :cond_3
    iput-object v2, p0, Lcom/yy/hiyo/app/web/grace/WebDispatchController;->d:Ljava/util/List;

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/app/web/grace/WebDispatchController;->a:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    return v0
.end method

.method private final CO(Lcom/yy/webservice/client/IWebBusinessHandler;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/grace/WebDispatchController;->xO()Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/webservice/client/IWebBusinessHandler;->removeWebViewListener(Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;)V

    return-void
.end method

.method public static final synthetic tO(Lcom/yy/hiyo/app/web/grace/WebDispatchController;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/app/web/grace/WebDispatchController;->f:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic uO(Lcom/yy/hiyo/app/web/grace/WebDispatchController;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/web/grace/WebDispatchController;->zO(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic vO(Lcom/yy/hiyo/app/web/grace/WebDispatchController;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/web/grace/WebDispatchController;->AO(Landroid/webkit/WebResourceRequest;)Z

    move-result p0

    return p0
.end method

.method private final wO(Lcom/yy/webservice/client/IWebBusinessHandler;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/grace/WebDispatchController;->xO()Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/webservice/client/IWebBusinessHandler;->addWebViewListener(Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;)V

    return-void
.end method

.method private final xO()Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/grace/WebDispatchController;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;

    return-object v0
.end method

.method private final zO(Ljava/lang/String;)Z
    .locals 7

    const-string v0, ".mp4"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/grace/WebDispatchController;->d:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-static {p1, v6, v1, v2, v3}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v3, v5

    :cond_2
    check-cast v3, Ljava/lang/String;

    :cond_3
    if-eqz v3, :cond_4

    const/4 v1, 0x1

    :cond_4
    return v1
.end method


# virtual methods
.method public handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/main/msg/a;->P:I

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt p1, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/app/web/grace/WebDispatchController;->yO()V

    goto :goto_1

    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "WebDispatchController"

    const-string v1, "init ignore, version is lower than lollipop"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    iget-boolean p1, p0, Lcom/yy/hiyo/app/web/grace/WebDispatchController;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public onWebBusinessCreated(Lcom/yy/webservice/client/IWebBusinessHandler;)V
    .locals 3
    .param p1    # Lcom/yy/webservice/client/IWebBusinessHandler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onWebBusinessCreated class: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "WebDispatchController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/web/grace/WebDispatchController;->wO(Lcom/yy/webservice/client/IWebBusinessHandler;)V

    :cond_1
    return-void
.end method

.method public onWebBusinessDestroyed(Lcom/yy/webservice/client/IWebBusinessHandler;)V
    .locals 3
    .param p1    # Lcom/yy/webservice/client/IWebBusinessHandler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onWebBusinessDestroyed class: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "WebDispatchController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/web/grace/WebDispatchController;->CO(Lcom/yy/webservice/client/IWebBusinessHandler;)V

    :cond_1
    return-void
.end method

.method public final yO()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/grace/WebDispatchController;->BO()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "WebDispatchController"

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "initIfNeed ignore, is not switch on"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/app/web/grace/WebDispatchController;->b:Z

    if-eqz v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "initIfNeed ignore, has inited"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/app/web/grace/WebDispatchController;->b:Z

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v3, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v0, p0}, Lcom/yy/appbase/service/h0;->Ze(Lcom/yy/webservice/client/IWebBusinessCallBack;)V

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "initIfNeed register web business"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
