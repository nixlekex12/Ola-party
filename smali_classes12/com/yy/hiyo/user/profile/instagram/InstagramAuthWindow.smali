.class public Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# instance fields
.field private a:Landroid/webkit/WebView;

.field private b:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

.field private c:Lcom/yy/hiyo/user/profile/instagram/a;

.field private d:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/user/profile/instagram/a;)V
    .locals 2

    const-string v0, "InstagramAuth"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;->c:Lcom/yy/hiyo/user/profile/instagram/a;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c0f66

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f09239a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;->d:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const p2, 0x7f092df9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/webkit/WebView;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;->a:Landroid/webkit/WebView;

    const p2, 0x7f091277

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;->b:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;->d:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v0, 0x7f110511

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;->a:Landroid/webkit/WebView;

    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;->a:Landroid/webkit/WebView;

    new-instance v0, Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow$a;-><init>(Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;)V

    invoke-virtual {p2, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;->d:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v0, Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow$b;-><init>(Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;)V

    const v1, 0x7f081395

    invoke-virtual {p2, v1, v0}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBarLayer()Landroid/widget/RelativeLayout;

    move-result-object p2

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method

.method static synthetic uc(Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;)Lcom/yy/hiyo/user/profile/instagram/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;->c:Lcom/yy/hiyo/user/profile/instagram/a;

    return-object p0
.end method


# virtual methods
.method public Ac()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;->b:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;->a:Landroid/webkit/WebView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public wc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;->b:Lcom/yy/appbase/ui/widget/status/LoadingStatusLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;->a:Landroid/webkit/WebView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public xc(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;->a:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method
