.class public interface abstract Lcom/yy/webservice/webpanel/IWebPanelManager;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract canWebBack()Z
.end method

.method public abstract destroy()V
.end method

.method public abstract getContainerLayout()Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTouchAreaList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getWebBussinessHandler()Lcom/yy/webservice/client/IWebBusinessHandler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract loadUrl(Lcom/yy/webservice/WebEnvSettings;)V
    .param p1    # Lcom/yy/webservice/WebEnvSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract loadUrl(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onHidden()V
.end method

.method public abstract onKeyEvent(ILandroid/view/KeyEvent;)Z
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onShown()V
.end method

.method public abstract refresh()V
.end method
