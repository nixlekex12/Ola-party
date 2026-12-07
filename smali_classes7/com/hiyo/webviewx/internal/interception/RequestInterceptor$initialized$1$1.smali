.class final Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$initialized$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$initialized$1;->invoke(Landroid/webkit/WebView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$c;",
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

    iput-object p1, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$initialized$1$1;->this$0:Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;

    iput-object p2, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$initialized$1$1;->$url:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$c;

    invoke-virtual {p0, p1, p2}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$initialized$1$1;->invoke(Ljava/lang/String;Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$c;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "requestID"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$initialized$1$1;->this$0:Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;

    invoke-static {v0}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->d(Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$initialized$1$1;->this$0:Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;

    invoke-static {v0}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->a(Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$initialized$1$1;->this$0:Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;

    invoke-static {v0}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->c(Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;)Lcom/hiyo/webviewx/b$i;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "injectAjaxBody: url = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor$initialized$1$1;->$url:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", requestID = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", body = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "WebViewX.RInterceptor"

    invoke-interface {v0, p2, p1}, Lcom/hiyo/webviewx/b$i;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
