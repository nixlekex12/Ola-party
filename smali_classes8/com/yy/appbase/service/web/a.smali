.class public interface abstract Lcom/yy/appbase/service/web/a;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()Lcom/yy/webservice/client/IWebBusinessHandler;
.end method

.method public abstract b()Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c(Lcom/yy/webservice/webwindow/webview/IWebViewEventListener;)V
.end method

.method public abstract d(Lcom/yy/webservice/webwindow/webview/WebViewController$AbsAppearanceCallback;)V
.end method

.method public abstract destroy()V
.end method

.method public abstract e(Lcom/yy/webservice/WebViewStyle;)V
.end method

.method public abstract loadUrl(Ljava/lang/String;)V
.end method

.method public abstract onPause()V
.end method

.method public abstract onResume()V
.end method
