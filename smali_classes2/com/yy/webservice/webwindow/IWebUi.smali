.class public interface abstract Lcom/yy/webservice/webwindow/IWebUi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/webservice/webwindow/IWebUi$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract checkHideNavBar(Z)V
.end method

.method public abstract disableOpenUrlWhenExit()Z
.end method

.method public abstract getBanner(I)Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getContext()Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getStatusLayout()Lcom/yy/webservice/webwindow/StatusLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTitleBar()Lcom/yy/webservice/webwindow/TitleBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getWebView()Landroid/webkit/WebView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getWebViewWindow()Lcom/yy/webservice/webwindow/IWebViewWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract interceptorClose()Z
.end method

.method public abstract setBackListener(Landroid/view/View$OnClickListener;)V
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setWebWindowCallBack(Lcom/yy/webservice/webwindow/IWebWindowCallBack;)V
    .param p1    # Lcom/yy/webservice/webwindow/IWebWindowCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract showTitleBar(Z)V
.end method
