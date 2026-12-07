.class Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow$a;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/user/profile/instagram/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow$a;->a:Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow$a;->a:Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;->uc(Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;)Lcom/yy/hiyo/user/profile/instagram/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/user/profile/instagram/a;->w5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?code="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow$a;->a:Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;->uc(Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;)Lcom/yy/hiyo/user/profile/instagram/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/user/profile/instagram/a;->Po()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow$a;->a:Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;->wc()V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow$a;->a:Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;->Ac()V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow$a;->a:Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;->uc(Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;)Lcom/yy/hiyo/user/profile/instagram/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/user/profile/instagram/a;->w5()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow$a;->a:Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;->uc(Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;)Lcom/yy/hiyo/user/profile/instagram/a;

    move-result-object p1

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/user/profile/instagram/a;->pw(Landroid/net/Uri;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
