.class public final Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage$d;
.super Lcom/yy/webservice/webwindow/webview/WebViewController$AbsAppearanceCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage;->jc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage$d;->a:Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage;

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/webview/WebViewController$AbsAppearanceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public changeHeight(I)V
    .locals 0

    return-void
.end method

.method protected handleBackAction(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onHideCustomView()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage$d;->a:Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage;->getPageAction()Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage$b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage$b;->onHideCustomView()V

    :cond_0
    return-void
.end method

.method public onPermissionRequested(Ljava/lang/String;Lcom/yy/webservice/webwindow/webview/IWebViewPermissionCallback;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/webservice/webwindow/webview/IWebViewPermissionCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebChromeClient$CustomViewCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage$d;->a:Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage;->getPageAction()Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage$b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage$b;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    :cond_0
    return-void
.end method
