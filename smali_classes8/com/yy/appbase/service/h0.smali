.class public interface abstract Lcom/yy/appbase/service/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/b;


# virtual methods
.method public abstract Ai(Lcom/yy/webservice/event/JsEvent;)V
    .param p1    # Lcom/yy/webservice/event/JsEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract Ih(Ljava/lang/String;Lcom/yy/webservice/event/NotifyJs;Ljava/lang/String;)V
.end method

.method public abstract Ze(Lcom/yy/webservice/client/IWebBusinessCallBack;)V
.end method

.method public abstract je(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract ku(Lcom/yy/appbase/service/web/b;Landroid/webkit/WebView;)Lcom/yy/appbase/service/web/a;
.end method

.method public abstract loadPureJs(Ljava/lang/String;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract loadUrl(Lcom/yy/webservice/WebEnvSettings;)V
.end method

.method public abstract ny(Landroid/view/ViewGroup;Lcom/yy/webservice/webpanel/IWebPanelCallback;)Lcom/yy/webservice/webpanel/IWebPanelManager;
    .param p2    # Lcom/yy/webservice/webpanel/IWebPanelCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract sw(Ljava/lang/String;Ljava/lang/String;)V
.end method
