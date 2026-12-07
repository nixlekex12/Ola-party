.class public Lcom/yy/socialplatform/platform/zalo/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/socialplatform/platform/zalo/c;

.field private b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/socialplatform/platform/zalo/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/socialplatform/platform/zalo/f;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/zalo/f;->a:Lcom/yy/socialplatform/platform/zalo/c;

    invoke-static {}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->getInstance()Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;

    move-result-object p1

    sget-object p2, Lcom/zing/zalo/zalosdk/oauth/ShareVia;->AppThenWeb:Lcom/zing/zalo/zalosdk/oauth/ShareVia;

    invoke-virtual {p1, p2}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->setShareZaloUsing(Lcom/zing/zalo/zalosdk/oauth/ShareVia;)V

    return-void
.end method

.method static synthetic a(Lcom/yy/socialplatform/platform/zalo/f;Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatform/platform/zalo/f;->c(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/socialplatform/platform/zalo/f;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/socialplatform/platform/zalo/f;->b:Landroid/content/Context;

    return-object p0
.end method

.method private c(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "ZaloShareManager"

    const-string v0, "share zalo data is null"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p1, Lcom/yy/socialplatformbase/data/ShareData;->isSystemShare:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yy/socialplatformbase/ShareClient;->instance:Lcom/yy/socialplatformbase/ShareClient;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/zalo/f;->b:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/yy/socialplatformbase/ShareClient;->startSystemShare(Landroid/content/Context;Lcom/yy/socialplatformbase/data/ShareData;)V

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lcom/yy/socialplatformbase/callback/k;->a(Lcom/yy/socialplatformbase/data/ShareData;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData;->getTo()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatform/platform/zalo/f;->e(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData;->getTo()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatform/platform/zalo/f;->f(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private e(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/zing/zalo/zalosdk/oauth/FeedData;

    invoke-direct {v0}, Lcom/zing/zalo/zalosdk/oauth/FeedData;-><init>()V

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zing/zalo/zalosdk/oauth/FeedData;->setMsg(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData;->getGotoUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zing/zalo/zalosdk/oauth/FeedData;->setLink(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zing/zalo/zalosdk/oauth/FeedData;->setLinkTitle(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData;->getImgPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData;->getImgPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "http"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData;->getImgPath()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lcom/zing/zalo/zalosdk/oauth/FeedData;->setLinkThumb([Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->getInstance()Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/socialplatform/platform/zalo/f;->b:Landroid/content/Context;

    new-instance v3, Lcom/yy/socialplatform/platform/zalo/f$b;

    invoke-direct {v3, p0, p2, p1}, Lcom/yy/socialplatform/platform/zalo/f$b;-><init>(Lcom/yy/socialplatform/platform/zalo/f;Lcom/yy/socialplatformbase/callback/k;Lcom/yy/socialplatformbase/data/ShareData;)V

    invoke-virtual {v1, v2, v0, v3}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->shareFeed(Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/FeedData;Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;)V

    return-void
.end method

.method private f(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/zing/zalo/zalosdk/oauth/FeedData;

    invoke-direct {v0}, Lcom/zing/zalo/zalosdk/oauth/FeedData;-><init>()V

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zing/zalo/zalosdk/oauth/FeedData;->setMsg(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData;->getGotoUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zing/zalo/zalosdk/oauth/FeedData;->setLink(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zing/zalo/zalosdk/oauth/FeedData;->setLinkTitle(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData;->getImgPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData;->getImgPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "http"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData;->getImgPath()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lcom/zing/zalo/zalosdk/oauth/FeedData;->setLinkThumb([Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->getInstance()Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/socialplatform/platform/zalo/f;->b:Landroid/content/Context;

    new-instance v3, Lcom/yy/socialplatform/platform/zalo/f$c;

    invoke-direct {v3, p0, p2, p1}, Lcom/yy/socialplatform/platform/zalo/f$c;-><init>(Lcom/yy/socialplatform/platform/zalo/f;Lcom/yy/socialplatformbase/callback/k;Lcom/yy/socialplatformbase/data/ShareData;)V

    invoke-virtual {v1, v2, v0, v3}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->shareMessage(Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/FeedData;Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;)V

    return-void
.end method


# virtual methods
.method public d(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/socialplatform/platform/zalo/f;->a:Lcom/yy/socialplatform/platform/zalo/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatform/platform/zalo/c;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/socialplatform/platform/zalo/f;->a:Lcom/yy/socialplatform/platform/zalo/c;

    new-instance v1, Lcom/yy/socialplatform/platform/zalo/f$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/socialplatform/platform/zalo/f$a;-><init>(Lcom/yy/socialplatform/platform/zalo/f;Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V

    invoke-interface {v0, v1}, Lcom/yy/socialplatform/platform/zalo/c;->a(Lcom/yy/socialplatformbase/callback/i;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatform/platform/zalo/f;->c(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V

    :goto_0
    return-void
.end method
