.class public final Lcom/yy/webservice/webwindow/webviewx/SdkWebViewXReuse$obtainWebView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/webviewx/WebViewX$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/webservice/webwindow/webviewx/SdkWebViewXReuse;->obtainWebView(Landroid/content/Context;)Landroid/webkit/WebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/webwindow/webviewx/SdkWebViewXReuse$obtainWebView$1;->$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/webservice/webwindow/webviewx/SdkWebViewXReuse$obtainWebView$1;->onStartIntercepting$lambda$0(Landroid/content/Context;)V

    return-void
.end method

.method private static final onStartIntercepting$lambda$0(Landroid/content/Context;)V
    .locals 2

    const-string v0, "$context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "\u5f53\u524d Web \u9875\u9762\u8bf7\u6c42\u5df2\u63a5\u7ba1\uff01"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method


# virtual methods
.method public onStartIntercepting()V
    .locals 2

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webviewx/SdkWebViewXReuse$obtainWebView$1;->$context:Landroid/content/Context;

    new-instance v1, Lcom/yy/webservice/webwindow/webviewx/a;

    invoke-direct {v1, v0}, Lcom/yy/webservice/webwindow/webviewx/a;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
