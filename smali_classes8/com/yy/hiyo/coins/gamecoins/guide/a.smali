.class public Lcom/yy/hiyo/coins/gamecoins/guide/a;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideWindow;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private tO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/guide/a;->a:Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/guide/a;->a:Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideWindow;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "FTGameCoins"

    const-string v2, "CoinsNewGuideController closeCoinsNewGuidePanel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v0, Lcom/yy/appbase/notify/a;->p:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_0
    return-void
.end method

.method private uO()V
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/coins/base/c;->h()V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/guide/a;->a:Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideWindow;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideWindow;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2, p0}, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;)V

    iput-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/guide/a;->a:Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideWindow;

    :cond_0
    iget-object v2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v2, v0, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    sget v0, Lcom/yy/hiyo/coins/base/e;->a:I

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/coins/gamecoins/guide/a;->uO()V

    goto :goto_0

    :cond_0
    sget v0, Lcom/yy/hiyo/coins/base/e;->b:I

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/coins/gamecoins/guide/a;->tO()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    instance-of p1, p1, Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideWindow;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/guide/a;->a:Lcom/yy/hiyo/coins/gamecoins/guide/CoinsNewGuideWindow;

    :cond_0
    return-void
.end method
