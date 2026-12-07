.class final Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$impl$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseApi;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$impl$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$impl$2;

    invoke-direct {v0}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$impl$2;-><init>()V

    sput-object v0, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$impl$2;->INSTANCE:Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$impl$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseApi;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->MSG_WEB_WEBVIEWX_INIT:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/webservice/webwindow/webviewx/SdkWebViewXReuse;

    invoke-direct {v0}, Lcom/yy/webservice/webwindow/webviewx/SdkWebViewXReuse;-><init>()V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/yy/webservice/webwindow/webviewx/OriginalWebViewXReuse;

    invoke-direct {v0}, Lcom/yy/webservice/webwindow/webviewx/OriginalWebViewXReuse;-><init>()V

    :goto_1
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy$impl$2;->invoke()Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseApi;

    move-result-object v0

    return-object v0
.end method
