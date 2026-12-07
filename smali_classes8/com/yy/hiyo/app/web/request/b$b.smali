.class public final Lcom/yy/hiyo/app/web/request/b$b;
.super Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/request/b;->wO(Lcom/yy/webservice/client/IWebBusinessHandler;)Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/web/request/b;

.field final synthetic b:Lcom/yy/webservice/client/IWebBusinessHandler;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/request/b;Lcom/yy/webservice/client/IWebBusinessHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/request/b$b;->a:Lcom/yy/hiyo/app/web/request/b;

    iput-object p2, p0, Lcom/yy/hiyo/app/web/request/b$b;->b:Lcom/yy/webservice/client/IWebBusinessHandler;

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1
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

    iget-object p3, p0, Lcom/yy/hiyo/app/web/request/b$b;->a:Lcom/yy/hiyo/app/web/request/b;

    invoke-static {p3}, Lcom/yy/hiyo/app/web/request/b;->uO(Lcom/yy/hiyo/app/web/request/b;)Lcom/yy/hiyo/app/web/request/prerequest/c;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/request/b$b;->b:Lcom/yy/webservice/client/IWebBusinessHandler;

    invoke-virtual {p3, v0, p1, p2}, Lcom/yy/hiyo/app/web/request/prerequest/c;->p(Lcom/yy/webservice/client/IWebBusinessHandler;Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 1
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebResourceRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "request"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
