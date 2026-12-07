.class public interface abstract Lcom/yy/webservice/webwindow/IWebViewWindow;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/webservice/webwindow/IWebViewWindow$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract getWebView()Landroid/webkit/WebView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract hideProgress()V
.end method

.method public abstract initBottomAction(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onRefreshComplete()V
.end method

.method public abstract setPllOnRefreshListener(Lcom/yy/webservice/webwindow/OnRefreshListener;)V
    .param p1    # Lcom/yy/webservice/webwindow/OnRefreshListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setPullRefreshEnable(Z)Z
.end method

.method public abstract showProgressDialog(Ljava/lang/String;ZI)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateLayout(Z)V
.end method
