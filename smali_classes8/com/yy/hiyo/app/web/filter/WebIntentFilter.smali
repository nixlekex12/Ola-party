.class public final Lcom/yy/hiyo/app/web/filter/WebIntentFilter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/webwindow/webview/IWebIntentFilter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/app/web/filter/WebIntentFilter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/app/web/filter/WebIntentFilter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Lcom/yy/hiyo/app/web/filter/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Lcom/yy/hiyo/app/web/filter/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/appbase/unifyconfig/config/UrlFilter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/app/web/filter/WebIntentFilter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/app/web/filter/WebIntentFilter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/app/web/filter/WebIntentFilter;->b:Lcom/yy/hiyo/app/web/filter/WebIntentFilter$a;

    sget-object v0, Lcom/yy/hiyo/app/web/filter/WebIntentFilter$Companion$defaultFilterConfig$2;->INSTANCE:Lcom/yy/hiyo/app/web/filter/WebIntentFilter$Companion$defaultFilterConfig$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/app/web/filter/WebIntentFilter;->c:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/app/web/filter/WebIntentFilter$Companion$internalFilterConfig$2;->INSTANCE:Lcom/yy/hiyo/app/web/filter/WebIntentFilter$Companion$internalFilterConfig$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/app/web/filter/WebIntentFilter;->d:Lkotlin/j;

    return-void
.end method

.method public constructor <init>(Lcom/yy/appbase/unifyconfig/config/UrlFilter;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/unifyconfig/config/UrlFilter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/app/web/filter/WebIntentFilter;->a:Lcom/yy/appbase/unifyconfig/config/UrlFilter;

    return-void
.end method

.method public static synthetic a(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/app/web/filter/WebIntentFilter;->e(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic b()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/app/web/filter/WebIntentFilter;->c:Lkotlin/j;

    return-object v0
.end method

.method public static final synthetic c()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/app/web/filter/WebIntentFilter;->d:Lkotlin/j;

    return-object v0
.end method

.method private final d(Landroid/webkit/WebView;Ljava/lang/String;Lcom/yy/appbase/unifyconfig/config/UrlFilter;)Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;
    .locals 6

    invoke-virtual {p3}, Lcom/yy/appbase/unifyconfig/config/UrlFilter;->getBlack()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/unifyconfig/config/SingleFilter;

    invoke-virtual {v4}, Lcom/yy/appbase/unifyconfig/config/SingleFilter;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lcom/yy/appbase/unifyconfig/config/SingleFilter;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p2, v5, v3, v2, v1}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lcom/yy/appbase/unifyconfig/config/SingleFilter;->getFallback()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/app/web/filter/WebIntentFilter;->f(Landroid/webkit/WebView;Ljava/lang/String;)Z

    sget-object p1, Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;->TRUE:Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;

    return-object p1

    :cond_1
    invoke-virtual {p3}, Lcom/yy/appbase/unifyconfig/config/UrlFilter;->getWhite()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/SingleFilter;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/SingleFilter;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/SingleFilter;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p2, v4, v3, v2, v1}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz p1, :cond_4

    new-instance v4, Lcom/yy/hiyo/app/web/filter/b;

    invoke-direct {v4, p1}, Lcom/yy/hiyo/app/web/filter/b;-><init>(Landroid/webkit/WebView;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v4, v5, p2}, Lcom/yy/framework/core/x;->g(Lcom/yy/framework/core/x$a;Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/SingleFilter;->getFallback()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/app/web/filter/WebIntentFilter;->f(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    sget-object p1, Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;->TRUE:Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;

    return-object p1

    :cond_4
    sget-object p1, Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;->NO:Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;

    return-object p1

    :cond_5
    sget-object p1, Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;->NO:Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;

    return-object p1
.end method

.method private static final e(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method private final f(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string v1, "WebIntentFilter"

    const-string v2, "checkFallback"

    invoke-static {v1, v2, p1, p2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_1
    return v0
.end method

.method private final g(Landroid/webkit/WebView;Ljava/lang/String;Lcom/yy/appbase/unifyconfig/config/UrlFilter;)Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;
    .locals 8

    invoke-virtual {p3}, Lcom/yy/appbase/unifyconfig/config/UrlFilter;->getWhite()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/SingleFilter;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/SingleFilter;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-static {v1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_0

    const-string v2, "http://"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {p2, v2, v4, v5, v6}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "https://"

    invoke-static {p2, v2, v4, v5, v6}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "open"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/yy/framework/core/x;->d(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;->TRUE:Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;

    return-object p1

    :cond_3
    invoke-static {p2, v1, v4, v5, v6}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/i0;

    invoke-interface {v1, p2}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    move-result v1

    if-lt v1, v3, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_5

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/SingleFilter;->getFallback()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/app/web/filter/WebIntentFilter;->f(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    sget-object p1, Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;->TRUE:Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;

    return-object p1

    :cond_6
    sget-object p1, Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;->NO:Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;

    return-object p1
.end method


# virtual methods
.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;
    .locals 2
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;->NO:Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/app/web/filter/WebIntentFilter;->a:Lcom/yy/appbase/unifyconfig/config/UrlFilter;

    if-eqz v1, :cond_1

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/hiyo/app/web/filter/WebIntentFilter;->d(Landroid/webkit/WebView;Ljava/lang/String;Lcom/yy/appbase/unifyconfig/config/UrlFilter;)Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-ne v1, v0, :cond_2

    sget-object v1, Lcom/yy/hiyo/app/web/filter/WebIntentFilter;->b:Lcom/yy/hiyo/app/web/filter/WebIntentFilter$a;

    invoke-static {v1}, Lcom/yy/hiyo/app/web/filter/WebIntentFilter$a;->a(Lcom/yy/hiyo/app/web/filter/WebIntentFilter$a;)Lcom/yy/hiyo/app/web/filter/a;

    move-result-object v1

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/hiyo/app/web/filter/WebIntentFilter;->d(Landroid/webkit/WebView;Ljava/lang/String;Lcom/yy/appbase/unifyconfig/config/UrlFilter;)Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;

    move-result-object v1

    :cond_2
    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/yy/hiyo/app/web/filter/WebIntentFilter;->b:Lcom/yy/hiyo/app/web/filter/WebIntentFilter$a;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/filter/WebIntentFilter$a;->b(Lcom/yy/hiyo/app/web/filter/WebIntentFilter$a;)Lcom/yy/hiyo/app/web/filter/a;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/app/web/filter/WebIntentFilter;->g(Landroid/webkit/WebView;Ljava/lang/String;Lcom/yy/appbase/unifyconfig/config/UrlFilter;)Lcom/yy/webservice/webwindow/webview/IWebIntentFilter$Result;

    move-result-object v1

    :cond_3
    return-object v1
.end method
