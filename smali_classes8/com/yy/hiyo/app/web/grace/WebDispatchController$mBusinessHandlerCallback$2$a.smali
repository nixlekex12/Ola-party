.class public final Lcom/yy/hiyo/app/web/grace/WebDispatchController$mBusinessHandlerCallback$2$a;
.super Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/grace/WebDispatchController$mBusinessHandlerCallback$2;->invoke()Lcom/yy/hiyo/app/web/grace/WebDispatchController$mBusinessHandlerCallback$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:J

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic c:Lcom/yy/hiyo/app/web/grace/WebDispatchController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/grace/WebDispatchController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/grace/WebDispatchController$mBusinessHandlerCallback$2$a;->c:Lcom/yy/hiyo/app/web/grace/WebDispatchController;

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;-><init>()V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/app/web/grace/WebDispatchController$mBusinessHandlerCallback$2$a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/app/web/grace/WebDispatchController$mBusinessHandlerCallback$2$a;->a:J

    iput-object p2, p0, Lcom/yy/hiyo/app/web/grace/WebDispatchController$mBusinessHandlerCallback$2$a;->b:Ljava/lang/String;

    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 7
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebResourceRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    if-eqz p2, :cond_12

    iget-object v0, p0, Lcom/yy/hiyo/app/web/grace/WebDispatchController$mBusinessHandlerCallback$2$a;->c:Lcom/yy/hiyo/app/web/grace/WebDispatchController;

    invoke-static {v0, p2}, Lcom/yy/hiyo/app/web/grace/WebDispatchController;->vO(Lcom/yy/hiyo/app/web/grace/WebDispatchController;Landroid/webkit/WebResourceRequest;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v3, 0x1

    :goto_2
    if-eqz v3, :cond_4

    return-object p1

    :cond_4
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    const-string v3, ""

    :cond_6
    const-string v4, ".html"

    const/4 v5, 0x2

    invoke-static {v3, v4, v2, v5, p1}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    const-string v4, "css"

    invoke-static {v3, v4, v2, v5, p1}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    const-string v4, ".js"

    invoke-static {v3, v4, v2, v5, p1}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    const-string v4, ".htm"

    invoke-static {v3, v4, v2, v5, p1}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_5

    :cond_7
    const-string v4, ".svga"

    invoke-static {v3, v4, v2, v5, p1}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v3, Lcom/yy/hiyo/app/web/grace/IWebResType;->SVGA:Lcom/yy/hiyo/app/web/grace/IWebResType;

    goto :goto_6

    :cond_8
    const-string v4, ".png"

    invoke-static {v3, v4, v2, v5, p1}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    const-string v4, ".jpg"

    invoke-static {v3, v4, v2, v5, p1}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    const-string v4, ".jpeg"

    invoke-static {v3, v4, v2, v5, p1}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_4

    :cond_9
    const-string v4, ".ttf"

    invoke-static {v3, v4, v2, v5, p1}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    const-string v4, ".avif"

    invoke-static {v3, v4, v2, v5, p1}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_3

    :cond_a
    iget-object v4, p0, Lcom/yy/hiyo/app/web/grace/WebDispatchController$mBusinessHandlerCallback$2$a;->c:Lcom/yy/hiyo/app/web/grace/WebDispatchController;

    invoke-static {v4, v3}, Lcom/yy/hiyo/app/web/grace/WebDispatchController;->uO(Lcom/yy/hiyo/app/web/grace/WebDispatchController;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Lcom/yy/hiyo/app/web/grace/IWebResType;->UNSUPPORT:Lcom/yy/hiyo/app/web/grace/IWebResType;

    goto :goto_6

    :cond_b
    sget-object v3, Lcom/yy/hiyo/app/web/grace/IWebResType;->HTTP:Lcom/yy/hiyo/app/web/grace/IWebResType;

    goto :goto_6

    :cond_c
    :goto_3
    sget-object v3, Lcom/yy/hiyo/app/web/grace/IWebResType;->RES_FILE:Lcom/yy/hiyo/app/web/grace/IWebResType;

    goto :goto_6

    :cond_d
    :goto_4
    sget-object v3, Lcom/yy/hiyo/app/web/grace/IWebResType;->IMAGE:Lcom/yy/hiyo/app/web/grace/IWebResType;

    goto :goto_6

    :cond_e
    :goto_5
    sget-object v3, Lcom/yy/hiyo/app/web/grace/IWebResType;->HTML_FILE:Lcom/yy/hiyo/app/web/grace/IWebResType;

    :goto_6
    iget-object v4, p0, Lcom/yy/hiyo/app/web/grace/WebDispatchController$mBusinessHandlerCallback$2$a;->c:Lcom/yy/hiyo/app/web/grace/WebDispatchController;

    invoke-static {v4}, Lcom/yy/hiyo/app/web/grace/WebDispatchController;->tO(Lcom/yy/hiyo/app/web/grace/WebDispatchController;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/yy/hiyo/app/web/grace/a;

    invoke-interface {v6}, Lcom/yy/hiyo/app/web/grace/a;->a()Lcom/yy/hiyo/app/web/grace/IWebResType;

    move-result-object v6

    if-ne v6, v3, :cond_10

    const/4 v6, 0x1

    goto :goto_7

    :cond_10
    const/4 v6, 0x0

    :goto_7
    if-eqz v6, :cond_f

    goto :goto_8

    :cond_11
    move-object v5, p1

    :goto_8
    check-cast v5, Lcom/yy/hiyo/app/web/grace/a;

    if-eqz v5, :cond_12

    iget-object p1, p0, Lcom/yy/hiyo/app/web/grace/WebDispatchController$mBusinessHandlerCallback$2$a;->b:Ljava/lang/String;

    invoke-interface {v5, v0, p2, p1}, Lcom/yy/hiyo/app/web/grace/a;->b(Ljava/lang/String;Landroid/webkit/WebResourceRequest;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    :cond_12
    return-object p1
.end method
