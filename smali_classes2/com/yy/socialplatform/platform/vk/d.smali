.class public Lcom/yy/socialplatform/platform/vk/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/socialplatform/platform/vk/a;

.field private b:Landroid/content/Context;

.field private c:Lcom/vk/sdk/dialogs/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/socialplatform/platform/vk/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/socialplatform/platform/vk/d$c;

    invoke-direct {v0, p0}, Lcom/yy/socialplatform/platform/vk/d$c;-><init>(Lcom/yy/socialplatform/platform/vk/d;)V

    iput-object v0, p0, Lcom/yy/socialplatform/platform/vk/d;->c:Lcom/vk/sdk/dialogs/c;

    iput-object p1, p0, Lcom/yy/socialplatform/platform/vk/d;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/vk/d;->a:Lcom/yy/socialplatform/platform/vk/a;

    return-void
.end method

.method static synthetic a(Lcom/yy/socialplatform/platform/vk/d;Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatform/platform/vk/d;->d(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/socialplatform/platform/vk/d;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/socialplatform/platform/vk/d;->b:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/socialplatform/platform/vk/d;)Lcom/vk/sdk/dialogs/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/socialplatform/platform/vk/d;->c:Lcom/vk/sdk/dialogs/c;

    return-object p0
.end method

.method private d(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "VkShareManager"

    const-string v0, "share vk data is null"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p1, Lcom/yy/socialplatformbase/data/ShareData;->isSystemShare:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yy/socialplatformbase/ShareClient;->instance:Lcom/yy/socialplatformbase/ShareClient;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/vk/d;->b:Landroid/content/Context;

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

    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatform/platform/vk/d;->f(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V

    :cond_3
    return-void
.end method

.method private f(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p2, Lcom/vk/sdk/dialogs/d;

    invoke-direct {p2}, Lcom/vk/sdk/dialogs/d;-><init>()V

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData;->getImgPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/vk/sdk/dialogs/d;->d(Ljava/lang/CharSequence;)Lcom/vk/sdk/dialogs/d;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData;->getGotoUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/vk/sdk/dialogs/d;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/vk/sdk/dialogs/d;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/socialplatform/platform/vk/d;->c:Lcom/vk/sdk/dialogs/c;

    invoke-virtual {p1, p2}, Lcom/vk/sdk/dialogs/d;->c(Lcom/vk/sdk/dialogs/d$a;)Lcom/vk/sdk/dialogs/d;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/socialplatform/platform/vk/d;->b:Landroid/content/Context;

    check-cast p2, Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p2

    const-string v0, "VK_SHARE_DIALOG"

    invoke-virtual {p1, p2, v0}, Lcom/vk/sdk/dialogs/d;->f(Landroid/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/socialplatform/platform/vk/d;->b:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData;->getImgPath()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/socialplatform/platform/vk/d$b;

    invoke-direct {v3, p0, p2, p1}, Lcom/yy/socialplatform/platform/vk/d$b;-><init>(Lcom/yy/socialplatform/platform/vk/d;Lcom/vk/sdk/dialogs/d;Lcom/yy/socialplatformbase/data/ShareData;)V

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/utils/a1;->m()I

    move-result v4

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/utils/a1;->e()I

    move-result v5

    const/4 v6, 0x1

    invoke-static/range {v1 .. v6}, Lcom/yy/base/imageloader/g;->J(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;IIZ)V

    :goto_0
    return-void
.end method


# virtual methods
.method public e(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/socialplatform/platform/vk/d;->a:Lcom/yy/socialplatform/platform/vk/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatform/platform/vk/a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/socialplatform/platform/vk/d;->a:Lcom/yy/socialplatform/platform/vk/a;

    new-instance v1, Lcom/yy/socialplatform/platform/vk/d$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/socialplatform/platform/vk/d$a;-><init>(Lcom/yy/socialplatform/platform/vk/d;Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V

    invoke-interface {v0, v1}, Lcom/yy/socialplatform/platform/vk/a;->a(Lcom/yy/socialplatformbase/callback/i;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatform/platform/vk/d;->d(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V

    :goto_0
    return-void
.end method
