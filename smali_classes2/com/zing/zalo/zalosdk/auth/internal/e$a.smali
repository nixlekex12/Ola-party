.class Lcom/zing/zalo/zalosdk/auth/internal/e$a;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zing/zalo/zalosdk/auth/internal/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/zing/zalo/zalosdk/auth/internal/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/zing/zalo/zalosdk/auth/internal/e;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/auth/internal/e$a;->b:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/zing/zalo/zalosdk/auth/internal/e$a;->a:Ljava/lang/String;

    return-void
.end method

.method private a(Ljava/lang/String;)Z
    .locals 8

    const-string v0, "error"

    const-string v1, ""

    iget-object v2, p0, Lcom/zing/zalo/zalosdk/auth/internal/e$a;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-wide/16 v4, 0x0

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    move-object v2, v1

    goto :goto_1

    :cond_1
    const-string v0, "uid"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    const-string v0, "code"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v2, "display_name"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "zprotect"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v2, v1

    move-object v1, v0

    move v0, p1

    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    move-object v2, v1

    const/4 p1, 0x0

    move-object v1, v0

    goto :goto_1

    :catch_0
    move-exception p1

    move-object v7, v1

    move-object v1, v0

    move-object v0, v7

    goto :goto_0

    :catch_1
    move-exception p1

    move-object v0, v1

    :goto_0
    invoke-static {p1}, Lcom/zing/zalo/zalosdk/core/log/Log;->e(Ljava/lang/Exception;)V

    move-object v2, v0

    const/4 p1, 0x0

    :goto_1
    const/4 v0, 0x0

    :goto_2
    iget-object v6, p0, Lcom/zing/zalo/zalosdk/auth/internal/e$a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v6, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;

    invoke-direct {v6}, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;-><init>()V

    invoke-virtual {v6, p1}, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->setError(I)Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;

    move-result-object p1

    invoke-virtual {p1, v4, v5}, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->setUid(J)Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->setOauth(Ljava/lang/String;)Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->setZprotect(I)Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->setName(Ljava/lang/String;)Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->setRegister(Z)Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;

    iget-object p1, p0, Lcom/zing/zalo/zalosdk/auth/internal/e$a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zing/zalo/zalosdk/auth/internal/e;

    invoke-virtual {p1, v6}, Lcom/zing/zalo/zalosdk/auth/internal/e;->a(Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;)V

    :cond_3
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zing/zalo/zalosdk/auth/internal/e$a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/zing/zalo/zalosdk/auth/internal/e$a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zing/zalo/zalosdk/auth/internal/e;

    iget-object p1, p1, Lcom/zing/zalo/zalosdk/auth/internal/e;->c:Landroid/widget/ProgressBar;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/auth/internal/e$a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/auth/internal/e$a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zing/zalo/zalosdk/auth/internal/e;

    iget-object v0, v0, Lcom/zing/zalo/zalosdk/auth/internal/e;->c:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    iget-object p1, p0, Lcom/zing/zalo/zalosdk/auth/internal/e$a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/zing/zalo/zalosdk/auth/internal/e$a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zing/zalo/zalosdk/auth/internal/e;

    iget-object p1, p1, Lcom/zing/zalo/zalosdk/auth/internal/e;->c:Landroid/widget/ProgressBar;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, -0x1

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-lt p2, v0, :cond_1

    invoke-static {p3}, Lcom/applovin/impl/adview/g0;->a(Landroid/webkit/WebResourceError;)I

    move-result p1

    const/4 p2, -0x2

    if-ne p1, p2, :cond_0

    const/16 p1, -0x1f41

    goto :goto_0

    :cond_0
    invoke-static {p3}, Lcom/applovin/impl/adview/g0;->a(Landroid/webkit/WebResourceError;)I

    move-result p1

    :cond_1
    :goto_0
    new-instance p2, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;

    invoke-direct {p2}, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;-><init>()V

    invoke-virtual {p2, p1}, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->setError(I)Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;

    move-result-object p1

    const-string p3, ""

    invoke-virtual {p1, p3}, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->setErrorMsg(Ljava/lang/String;)Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->setErrorReason(Ljava/lang/String;)Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->setErrorDescription(Ljava/lang/String;)Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;

    move-result-object p1

    const-string p3, "web_view"

    invoke-virtual {p1, p3}, Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;->setFromSource(Ljava/lang/String;)Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;

    iget-object p1, p0, Lcom/zing/zalo/zalosdk/auth/internal/e$a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zing/zalo/zalosdk/auth/internal/e;

    invoke-virtual {p1, p2}, Lcom/zing/zalo/zalosdk/auth/internal/c;->b(Lcom/zing/zalo/zalosdk/oauth/model/LoginResponse;)V

    :cond_2
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    invoke-direct {p0, p2}, Lcom/zing/zalo/zalosdk/auth/internal/e$a;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
