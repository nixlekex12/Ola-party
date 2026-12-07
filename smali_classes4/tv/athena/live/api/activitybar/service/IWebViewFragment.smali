.class public interface abstract Ltv/athena/live/api/activitybar/service/IWebViewFragment;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract addJsApiModule(Ltv/athena/live/api/activitybar/service/IJsApiModule;)V
.end method

.method public abstract addJsInterface(Ljava/lang/Object;Ljava/lang/String;)V
.end method

.method public abstract getFragment()Landroidx/fragment/app/Fragment;
.end method

.method public abstract getWebView()Landroid/webkit/WebView;
.end method

.method public abstract hideLoading()V
.end method

.method public abstract loadJavaScript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract loadUrl(Ljava/lang/String;)V
.end method

.method public abstract loadUrl(Ljava/lang/String;Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setDownloadListener(Landroid/webkit/DownloadListener;)V
.end method

.method public abstract setIJsSupportWebApi(Ltv/athena/live/api/activitybar/service/IJsSupportWebApi;)V
.end method

.method public abstract setLocalUrl(Ljava/lang/String;)V
.end method

.method public abstract setWebViewFeature(Ltv/athena/live/api/activitybar/bean/WebViewFeature;)V
.end method

.method public abstract setWebViewUIClient(Ltv/athena/live/api/activitybar/service/IWebViewUIClient;)V
.end method

.method public abstract showLoading()V
.end method
