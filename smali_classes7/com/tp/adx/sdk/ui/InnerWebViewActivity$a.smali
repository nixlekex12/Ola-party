.class public Lcom/tp/adx/sdk/ui/InnerWebViewActivity$a;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tp/adx/sdk/ui/InnerWebViewActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tp/adx/sdk/ui/InnerWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/tp/adx/sdk/ui/InnerWebViewActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/tp/adx/sdk/ui/InnerWebViewActivity$a;->d:Lcom/tp/adx/sdk/ui/InnerWebViewActivity;

    iput-object p2, p0, Lcom/tp/adx/sdk/ui/InnerWebViewActivity$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/tp/adx/sdk/ui/InnerWebViewActivity$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/tp/adx/sdk/ui/InnerWebViewActivity$a;->a:I

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    iget p1, p0, Lcom/tp/adx/sdk/ui/InnerWebViewActivity$a;->a:I

    const/4 p2, 0x1

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/tp/adx/sdk/ui/InnerWebViewActivity$a;->a:I

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/tp/adx/sdk/ui/InnerWebViewActivity$a;->d:Lcom/tp/adx/sdk/ui/InnerWebViewActivity;

    iget-boolean v0, p1, Lcom/tp/adx/sdk/ui/InnerWebViewActivity;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Lcom/tp/adx/sdk/ui/InnerWebViewActivity;->a(Lcom/tp/adx/sdk/ui/InnerWebViewActivity;Z)Z

    iget-object p1, p0, Lcom/tp/adx/sdk/ui/InnerWebViewActivity$a;->b:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tp/adx/sdk/ui/InnerWebViewActivity$a;->c:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tp/adx/sdk/ui/InnerWebViewActivity$a;->d:Lcom/tp/adx/sdk/ui/InnerWebViewActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/InnerWebViewActivity$a;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/tp/adx/sdk/ui/InnerWebViewActivity$a;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/tp/adx/sdk/ui/InnerWebViewActivity$a;->d:Lcom/tp/adx/sdk/ui/InnerWebViewActivity;

    iget-object v2, v2, Lcom/tp/adx/sdk/ui/InnerWebViewActivity;->b:Lcom/tp/adx/sdk/bean/TPPayloadInfo;

    invoke-static {p1, v0, v1, p2, v2}, Lcom/tp/adx/sdk/event/InnerSendEventMessage;->sendOpenAd(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/tp/adx/sdk/bean/TPPayloadInfo;)V

    :cond_1
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    iget p1, p0, Lcom/tp/adx/sdk/ui/InnerWebViewActivity$a;->a:I

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/tp/adx/sdk/ui/InnerWebViewActivity$a;->a:I

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    iget v0, p0, Lcom/tp/adx/sdk/ui/InnerWebViewActivity$a;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tp/adx/sdk/ui/InnerWebViewActivity$a;->a:I

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
