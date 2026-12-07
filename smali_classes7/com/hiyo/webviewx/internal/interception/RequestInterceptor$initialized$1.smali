.class final Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$initialized$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->n(Landroid/webkit/WebView;Ljava/lang/String;)V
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
.field final synthetic $url:Ljava/lang/String;

.field final synthetic this$0:Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;


# direct methods
.method constructor <init>(Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$initialized$1;->this$0:Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;

    iput-object p2, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$initialized$1;->$url:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/webkit/WebView;

    invoke-virtual {p0, p1}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$initialized$1;->invoke(Landroid/webkit/WebView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/webkit/WebView;)V
    .locals 4
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$safeCall"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$initialized$1;->this$0:Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;

    invoke-static {v0}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->b(Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$initialized$1;->this$0:Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;

    invoke-static {v0}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->c(Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;)Lcom/hiyo/webviewx/b$i;

    move-result-object v0

    const-string v1, "WebViewX.RInterceptor"

    const-string v2, "addJavascriptInterface"

    invoke-interface {v0, v1, v2}, Lcom/hiyo/webviewx/b$i;->info(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$HookJavascriptInterface;

    new-instance v1, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$initialized$1$1;

    iget-object v2, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$initialized$1;->this$0:Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;

    iget-object v3, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$initialized$1;->$url:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$initialized$1$1;-><init>(Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$HookJavascriptInterface;-><init>(Lkotlin/jvm/functions/Function2;)V

    const-string v1, "hiyoWebViewX"

    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
