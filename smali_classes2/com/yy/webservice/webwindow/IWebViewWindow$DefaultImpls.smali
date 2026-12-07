.class public final Lcom/yy/webservice/webwindow/IWebViewWindow$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/webservice/webwindow/IWebViewWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static initBottomAction(Lcom/yy/webservice/webwindow/IWebViewWindow;Ljava/lang/String;)V
    .locals 0
    .param p0    # Lcom/yy/webservice/webwindow/IWebViewWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "url"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static onRefreshComplete(Lcom/yy/webservice/webwindow/IWebViewWindow;)V
    .locals 0
    .param p0    # Lcom/yy/webservice/webwindow/IWebViewWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public static setPllOnRefreshListener(Lcom/yy/webservice/webwindow/IWebViewWindow;Lcom/yy/webservice/webwindow/OnRefreshListener;)V
    .locals 0
    .param p0    # Lcom/yy/webservice/webwindow/IWebViewWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yy/webservice/webwindow/OnRefreshListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public static setPullRefreshEnable(Lcom/yy/webservice/webwindow/IWebViewWindow;Z)Z
    .locals 0
    .param p0    # Lcom/yy/webservice/webwindow/IWebViewWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    return p0
.end method

.method public static updateLayout(Lcom/yy/webservice/webwindow/IWebViewWindow;Z)V
    .locals 0
    .param p0    # Lcom/yy/webservice/webwindow/IWebViewWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method
