.class final Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$handlingError$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->l(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;Landroid/webkit/WebResourceError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/webkit/WebView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;


# direct methods
.method constructor <init>(Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$handlingError$2;->this$0:Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/webkit/WebView;

    invoke-virtual {p0, p1}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$handlingError$2;->invoke(Landroid/webkit/WebView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/webkit/WebView;)V
    .locals 3
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$safeCall"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$handlingError$2;->this$0:Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;

    invoke-static {v0}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->c(Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;)Lcom/hiyo/webviewx/b$i;

    move-result-object v0

    const-string v1, "WebViewX.RInterceptor"

    const-string v2, "handlingError: WebView reload"

    invoke-interface {v0, v1, v2}, Lcom/hiyo/webviewx/b$i;->info(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    return-void
.end method
