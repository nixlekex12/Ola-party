.class Lcom/tradplus/crosspro/network/banner/views/BannerHtmlWebView$a;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tradplus/crosspro/network/banner/views/BannerHtmlWebView;->setWebViewClient()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Lcom/tradplus/crosspro/network/banner/views/BannerHtmlWebView;


# direct methods
.method constructor <init>(Lcom/tradplus/crosspro/network/banner/views/BannerHtmlWebView;)V
    .locals 0

    iput-object p1, p0, Lcom/tradplus/crosspro/network/banner/views/BannerHtmlWebView$a;->b:Lcom/tradplus/crosspro/network/banner/views/BannerHtmlWebView;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    iget p1, p0, Lcom/tradplus/crosspro/network/banner/views/BannerHtmlWebView$a;->a:I

    const/4 p2, 0x1

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/tradplus/crosspro/network/banner/views/BannerHtmlWebView$a;->a:I

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/tradplus/crosspro/network/banner/views/BannerHtmlWebView$a;->b:Lcom/tradplus/crosspro/network/banner/views/BannerHtmlWebView;

    invoke-static {p1}, Lcom/tradplus/crosspro/network/banner/views/BannerHtmlWebView;->access$000(Lcom/tradplus/crosspro/network/banner/views/BannerHtmlWebView;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/tradplus/crosspro/network/banner/views/BannerHtmlWebView$a;->b:Lcom/tradplus/crosspro/network/banner/views/BannerHtmlWebView;

    invoke-static {p1, p2}, Lcom/tradplus/crosspro/network/banner/views/BannerHtmlWebView;->access$002(Lcom/tradplus/crosspro/network/banner/views/BannerHtmlWebView;Z)Z

    iget-object p1, p0, Lcom/tradplus/crosspro/network/banner/views/BannerHtmlWebView$a;->b:Lcom/tradplus/crosspro/network/banner/views/BannerHtmlWebView;

    iget-object p1, p1, Lcom/tradplus/crosspro/network/banner/views/BaseWebView;->loadListener:Lcom/tradplus/crosspro/network/banner/views/BaseWebView$InnerHtmlLoadListener;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/tradplus/crosspro/network/banner/views/BaseWebView$InnerHtmlLoadListener;->onLoaded()V

    :cond_1
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    iget p1, p0, Lcom/tradplus/crosspro/network/banner/views/BannerHtmlWebView$a;->a:I

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/tradplus/crosspro/network/banner/views/BannerHtmlWebView$a;->a:I

    iget-object p1, p0, Lcom/tradplus/crosspro/network/banner/views/BannerHtmlWebView$a;->b:Lcom/tradplus/crosspro/network/banner/views/BannerHtmlWebView;

    invoke-virtual {p1}, Lcom/tradplus/crosspro/network/banner/views/BaseWebView;->setWebViewScaleJS()V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    iget p1, p0, Lcom/tradplus/crosspro/network/banner/views/BannerHtmlWebView$a;->a:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/tradplus/crosspro/network/banner/views/BannerHtmlWebView$a;->a:I

    iget-object p1, p0, Lcom/tradplus/crosspro/network/banner/views/BannerHtmlWebView$a;->b:Lcom/tradplus/crosspro/network/banner/views/BannerHtmlWebView;

    iget-object p1, p1, Lcom/tradplus/crosspro/network/banner/views/BaseWebView;->loadListener:Lcom/tradplus/crosspro/network/banner/views/BaseWebView$InnerHtmlLoadListener;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/tradplus/crosspro/network/banner/views/BaseWebView$InnerHtmlLoadListener;->onJump(Ljava/lang/String;)V

    :cond_0
    return v0
.end method
