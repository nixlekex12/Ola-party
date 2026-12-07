.class public final Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage;
.super Lcom/yy/appbase/ui/webview/WebViewPage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage$a;,
        Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage$b;
    }
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private g:Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage;->h:Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "cxt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "cxt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/appbase/ui/webview/WebViewPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    invoke-static {p1, p1, p1}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method


# virtual methods
.method public final getPageAction()Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage;->g:Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage$b;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/ui/webview/WebViewPage;->c:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected jc()V
    .locals 2

    invoke-super {p0}, Lcom/yy/appbase/ui/webview/WebViewPage;->jc()V

    iget-object v0, p0, Lcom/yy/appbase/ui/webview/WebViewPage;->a:Lcom/yy/appbase/service/web/a;

    new-instance v1, Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage$c;-><init>(Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage;)V

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/web/a;->c(Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/webview/WebViewPage;->a:Lcom/yy/appbase/service/web/a;

    new-instance v1, Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage$d;-><init>(Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage;)V

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/web/a;->d(Lcom/yy/webservice/webwindow/webview/WebViewController$AbsAppearanceCallback;)V

    return-void
.end method

.method public final mc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/webview/WebViewPage;->c:Landroid/webkit/WebView;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->canGoBack(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/webview/WebViewPage;->c:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/appbase/ui/webview/WebViewPage;->c:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method public final pc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/webview/WebViewPage;->c:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoForward()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/webview/WebViewPage;->c:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goForward()V

    :cond_0
    return-void
.end method

.method public final qc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/webview/WebViewPage;->c:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    return-void
.end method

.method public final setPageAction(Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage$b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage;->g:Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage$b;

    return-void
.end method
