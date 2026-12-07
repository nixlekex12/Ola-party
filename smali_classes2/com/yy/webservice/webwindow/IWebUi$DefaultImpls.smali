.class public final Lcom/yy/webservice/webwindow/IWebUi$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/webservice/webwindow/IWebUi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static disableOpenUrlWhenExit(Lcom/yy/webservice/webwindow/IWebUi;)Z
    .locals 2
    .param p0    # Lcom/yy/webservice/webwindow/IWebUi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p0}, Lcom/yy/webservice/webwindow/IWebUi;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "disable_open_url_when_exit"

    invoke-virtual {p0, v1, v0}, Lcom/yy/webservice/WebEnvSettings;->getBussinessTag(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getWebEnvSettings().getB\u2026en_url_when_exit\", false)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static getBanner(Lcom/yy/webservice/webwindow/IWebUi;I)Landroid/widget/FrameLayout;
    .locals 0
    .param p0    # Lcom/yy/webservice/webwindow/IWebUi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getTitleBar(Lcom/yy/webservice/webwindow/IWebUi;)Lcom/yy/webservice/webwindow/TitleBar;
    .locals 0
    .param p0    # Lcom/yy/webservice/webwindow/IWebUi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getWebViewWindow(Lcom/yy/webservice/webwindow/IWebUi;)Lcom/yy/webservice/webwindow/IWebViewWindow;
    .locals 0
    .param p0    # Lcom/yy/webservice/webwindow/IWebUi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public static interceptorClose(Lcom/yy/webservice/webwindow/IWebUi;)Z
    .locals 0
    .param p0    # Lcom/yy/webservice/webwindow/IWebUi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    return p0
.end method

.method public static setWebWindowCallBack(Lcom/yy/webservice/webwindow/IWebUi;Lcom/yy/webservice/webwindow/IWebWindowCallBack;)V
    .locals 0
    .param p0    # Lcom/yy/webservice/webwindow/IWebUi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yy/webservice/webwindow/IWebWindowCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "callBack"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static showTitleBar(Lcom/yy/webservice/webwindow/IWebUi;Z)V
    .locals 0
    .param p0    # Lcom/yy/webservice/webwindow/IWebUi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method
