.class public Lcom/zing/zalo/zalosdk/oauth/WebDialog;
.super Landroid/app/Dialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zing/zalo/zalosdk/oauth/WebDialog$RequestsDialogBuilder;,
        Lcom/zing/zalo/zalosdk/oauth/WebDialog$FeedDialogBuilder;,
        Lcom/zing/zalo/zalosdk/oauth/WebDialog$Builder;,
        Lcom/zing/zalo/zalosdk/oauth/WebDialog$BuilderBase;,
        Lcom/zing/zalo/zalosdk/oauth/WebDialog$DialogWebViewClient;,
        Lcom/zing/zalo/zalosdk/oauth/WebDialog$OnCompleteListener;
    }
.end annotation


# static fields
.field private static final WZUIN:Ljava/util/regex/Pattern;


# instance fields
.field private code:Ljava/lang/String;

.field private contentFrameLayout:Landroid/widget/FrameLayout;

.field cookieManager:Landroid/webkit/CookieManager;

.field cookieSyncManager:Landroid/webkit/CookieSyncManager;

.field private crossImageView:Landroid/widget/ImageView;

.field private isDetached:Z

.field private isDismissed:Z

.field private listenerCalled:Z

.field myOrientationEventListener:Landroid/view/OrientationEventListener;

.field oldWidth:I

.field private onCompleteListener:Lcom/zing/zalo/zalosdk/oauth/WebDialog$OnCompleteListener;

.field private query:Ljava/lang/String;

.field private queryBody:Ljava/lang/String;

.field private spinner:Lcom/zing/zalo/zalosdk/auth/internal/b;

.field private url:Ljava/lang/String;

.field private webView:Landroid/webkit/WebView;

.field zFeedCallback:Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(wzuin=[\\d\\w]*)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->WZUIN:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const v0, 0x1030010

    invoke-direct {p0, p1, p2, v0}, Lcom/zing/zalo/zalosdk/oauth/WebDialog;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->listenerCalled:Z

    iput-boolean p1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->isDetached:Z

    iput-boolean p1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->isDismissed:Z

    iput p1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->oldWidth:I

    iput-object p2, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->url:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;ILcom/zing/zalo/zalosdk/oauth/WebDialog$OnCompleteListener;)V
    .locals 0

    invoke-direct {p0, p1, p4}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->listenerCalled:Z

    iput-boolean p1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->isDetached:Z

    iput-boolean p1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->isDismissed:Z

    iput p1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->oldWidth:I

    if-nez p3, :cond_0

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string p1, "querystring"

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->query:Ljava/lang/String;

    const-string p1, "bodyrequest"

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->queryBody:Ljava/lang/String;

    iget-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->query:Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->query:Ljava/lang/String;

    const-string p1, "oauthCodeaa"

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->code:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "https://plugin.zaloapp.com/mobile-sharing?"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->query:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->url:Ljava/lang/String;

    iput-object p5, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->onCompleteListener:Lcom/zing/zalo/zalosdk/oauth/WebDialog$OnCompleteListener;

    return-void
.end method

.method static synthetic access$000(Lcom/zing/zalo/zalosdk/oauth/WebDialog;)V
    .locals 0

    invoke-direct {p0}, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->updateLayout()V

    return-void
.end method

.method static synthetic access$200(Lcom/zing/zalo/zalosdk/oauth/WebDialog;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->isDetached:Z

    return p0
.end method

.method static synthetic access$300(Lcom/zing/zalo/zalosdk/oauth/WebDialog;)Lcom/zing/zalo/zalosdk/auth/internal/b;
    .locals 0

    iget-object p0, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->spinner:Lcom/zing/zalo/zalosdk/auth/internal/b;

    return-object p0
.end method

.method static synthetic access$400(Lcom/zing/zalo/zalosdk/oauth/WebDialog;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->contentFrameLayout:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method static synthetic access$500(Lcom/zing/zalo/zalosdk/oauth/WebDialog;)Landroid/webkit/WebView;
    .locals 0

    iget-object p0, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->webView:Landroid/webkit/WebView;

    return-object p0
.end method

.method static synthetic access$600(Lcom/zing/zalo/zalosdk/oauth/WebDialog;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->crossImageView:Landroid/widget/ImageView;

    return-object p0
.end method

.method private calculateSize()V
    .locals 5

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/zing/zalo/zalosdk/oauth/Utilities;->isTablet(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_5

    mul-int/lit8 v1, v1, 0x2

    div-int/lit8 v1, v1, 0x3

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/zing/zalo/zalosdk/oauth/Utilities;->isPortait(Landroid/content/Context;)Z

    move-result v2

    const/16 v3, 0x12c

    const/16 v4, 0x190

    if-eqz v2, :cond_1

    mul-int/lit8 v0, v0, 0x2

    div-int/lit8 v0, v0, 0x3

    if-ge v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    if-ge v1, v4, :cond_4

    const/16 v1, 0x190

    goto :goto_2

    :cond_1
    mul-int/lit8 v0, v0, 0x1

    div-int/lit8 v0, v0, 0x2

    if-ge v0, v4, :cond_2

    goto :goto_1

    :cond_2
    move v4, v0

    :goto_1
    if-ge v1, v3, :cond_3

    move v3, v4

    const/16 v1, 0x12c

    goto :goto_2

    :cond_3
    move v3, v4

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Landroid/view/Window;->setLayout(II)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    add-int/lit8 v1, v1, -0x50

    invoke-virtual {v2, v0, v1}, Landroid/view/Window;->setLayout(II)V

    :goto_3
    return-void
.end method

.method public static convertDpToPixel(FLandroid/content/Context;)I
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p1, p1

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr p1, v0

    mul-float p0, p0, p1

    float-to-int p0, p0

    return p0
.end method

.method private createCrossImage()V
    .locals 4

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->crossImageView:Landroid/widget/ImageView;

    new-instance v1, Lcom/zing/zalo/zalosdk/oauth/WebDialog$5;

    invoke-direct {v1, p0}, Lcom/zing/zalo/zalosdk/oauth/WebDialog$5;-><init>(Lcom/zing/zalo/zalosdk/oauth/WebDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080caf

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->crossImageView:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->crossImageView:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->crossImageView:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-static {v2, v1}, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->convertDpToPixel(FLandroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->convertDpToPixel(FLandroid/content/Context;)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private getScaledSize(IFII)I
    .locals 4

    int-to-float v0, p1

    div-float/2addr v0, p2

    float-to-int p2, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    if-gt p2, p3, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_0
    if-lt p2, p4, :cond_1

    goto :goto_0

    :cond_1
    sub-int p2, p4, p2

    int-to-double v2, p2

    sub-int/2addr p4, p3

    int-to-double p2, p4

    div-double/2addr v2, p2

    mul-double v2, v2, v0

    add-double/2addr v0, v2

    :goto_0
    int-to-double p1, p1

    mul-double p1, p1, v0

    double-to-int p1, p1

    return p1
.end method

.method private getScreenWidth()I
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    return v0
.end method

.method private setUpWebView(I)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/zing/zalo/zalosdk/oauth/WebDialog$6;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/zing/zalo/zalosdk/oauth/WebDialog$6;-><init>(Lcom/zing/zalo/zalosdk/oauth/WebDialog;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->webView:Landroid/webkit/WebView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->webView:Landroid/webkit/WebView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->webView:Landroid/webkit/WebView;

    new-instance v3, Lcom/zing/zalo/zalosdk/oauth/WebDialog$DialogWebViewClient;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/zing/zalo/zalosdk/oauth/WebDialog$DialogWebViewClient;-><init>(Lcom/zing/zalo/zalosdk/oauth/WebDialog;Lcom/zing/zalo/zalosdk/oauth/WebDialog$1;)V

    invoke-virtual {v1, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->webView:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-direct {p0}, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->setupCookie()V

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->webView:Landroid/webkit/WebView;

    iget-object v4, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->url:Ljava/lang/String;

    iget-object v5, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->queryBody:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->webView:Landroid/webkit/WebView;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->webView:Landroid/webkit/WebView;

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->webView:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->webView:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->webView:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->webView:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p1, 0xffffff

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->contentFrameLayout:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private setupCookie()V
    .locals 5

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    move-result-object v0

    iput-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->cookieSyncManager:Landroid/webkit/CookieSyncManager;

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    iput-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->cookieManager:Landroid/webkit/CookieManager;

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->webView:Landroid/webkit/WebView;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    const-string v0, "https://plugin.zaloapp.com"

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->cookieManager:Landroid/webkit/CookieManager;

    invoke-virtual {v1, v0}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cookie: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "debuglog"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->cookieManager:Landroid/webkit/CookieManager;

    invoke-virtual {v1}, Landroid/webkit/CookieManager;->removeAllCookie()V

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->cookieManager:Landroid/webkit/CookieManager;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "code="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->code:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->cookieManager:Landroid/webkit/CookieManager;

    invoke-virtual {v1}, Landroid/webkit/CookieManager;->flush()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "set cookie: code="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->code:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->cookieManager:Landroid/webkit/CookieManager;

    invoke-virtual {v1, v0}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cookies: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private updateLayout()V
    .locals 2

    iget v0, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->oldWidth:I

    invoke-direct {p0}, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->getScreenWidth()I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->calculateSize()V

    invoke-direct {p0}, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->getScreenWidth()I

    move-result v0

    iput v0, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->oldWidth:I

    :cond_0
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    iget-boolean v0, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->isDismissed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->isDismissed:Z

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->myOrientationEventListener:Landroid/view/OrientationEventListener;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    :cond_1
    iget-boolean v0, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->listenerCalled:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->sendCancelToListener()V

    :cond_2
    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    :cond_3
    iget-boolean v0, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->isDetached:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->spinner:Lcom/zing/zalo/zalosdk/auth/internal/b;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->spinner:Lcom/zing/zalo/zalosdk/auth/internal/b;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_4
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_5
    return-void
.end method

.method public getOnCompleteListener()Lcom/zing/zalo/zalosdk/oauth/WebDialog$OnCompleteListener;
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->onCompleteListener:Lcom/zing/zalo/zalosdk/oauth/WebDialog$OnCompleteListener;

    return-object v0
.end method

.method protected getWebView()Landroid/webkit/WebView;
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->webView:Landroid/webkit/WebView;

    return-object v0
.end method

.method protected isListenerCalled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->listenerCalled:Z

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->isDetached:Z

    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lcom/zing/zalo/zalosdk/auth/internal/b;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/zing/zalo/zalosdk/oauth/WebDialog$1;

    invoke-direct {v1, p0}, Lcom/zing/zalo/zalosdk/oauth/WebDialog$1;-><init>(Lcom/zing/zalo/zalosdk/oauth/WebDialog;)V

    invoke-direct {p1, v0, v1}, Lcom/zing/zalo/zalosdk/auth/internal/b;-><init>(Landroid/content/Context;Lcom/zing/zalo/zalosdk/auth/internal/b$e;)V

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->spinner:Lcom/zing/zalo/zalosdk/auth/internal/b;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    iget-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->spinner:Lcom/zing/zalo/zalosdk/auth/internal/b;

    new-instance v1, Lcom/zing/zalo/zalosdk/oauth/WebDialog$2;

    invoke-direct {v1, p0}, Lcom/zing/zalo/zalosdk/oauth/WebDialog$2;-><init>(Lcom/zing/zalo/zalosdk/oauth/WebDialog;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    new-instance p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->contentFrameLayout:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->calculateSize()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-direct {p0}, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->createCrossImage()V

    iget-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->crossImageView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->setUpWebView(I)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->contentFrameLayout:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->crossImageView:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->contentFrameLayout:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->crossImageView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    new-instance p1, Lcom/zing/zalo/zalosdk/oauth/WebDialog$3;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x3

    invoke-direct {p1, p0, v0, v1}, Lcom/zing/zalo/zalosdk/oauth/WebDialog$3;-><init>(Lcom/zing/zalo/zalosdk/oauth/WebDialog;Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->myOrientationEventListener:Landroid/view/OrientationEventListener;

    invoke-virtual {p1}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->myOrientationEventListener:Landroid/view/OrientationEventListener;

    invoke-virtual {p1}, Landroid/view/OrientationEventListener;->enable()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->myOrientationEventListener:Landroid/view/OrientationEventListener;

    :goto_0
    new-instance p1, Lcom/zing/zalo/zalosdk/oauth/WebDialog$4;

    invoke-direct {p1, p0}, Lcom/zing/zalo/zalosdk/oauth/WebDialog$4;-><init>(Lcom/zing/zalo/zalosdk/oauth/WebDialog;)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const v0, 0x3f333333    # 0.7f

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->isDetached:Z

    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    return-void
.end method

.method protected sendCancelToListener()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->sendErrorToListener(Ljava/lang/Throwable;)V

    return-void
.end method

.method protected sendErrorToListener(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->onCompleteListener:Lcom/zing/zalo/zalosdk/oauth/WebDialog$OnCompleteListener;

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->listenerCalled:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->listenerCalled:Z

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/zing/zalo/zalosdk/oauth/WebDialog$OnCompleteListener;->onComplete(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method protected sendSuccessToListener(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->onCompleteListener:Lcom/zing/zalo/zalosdk/oauth/WebDialog$OnCompleteListener;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->listenerCalled:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->listenerCalled:Z

    invoke-interface {v0, p1}, Lcom/zing/zalo/zalosdk/oauth/WebDialog$OnCompleteListener;->onComplete(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public setFeedCallBackListener(Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/WebDialog;->zFeedCallback:Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;

    return-void
.end method
