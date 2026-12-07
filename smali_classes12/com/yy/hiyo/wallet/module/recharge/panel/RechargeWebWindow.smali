.class public final Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/wallet/module/recharge/panel/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/hiyo/wallet/module/recharge/panel/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/module/recharge/panel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBacks"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rechargeWebCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "RechargeWebWindow"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebWindow;->a:Lcom/yy/hiyo/wallet/module/recharge/panel/a;

    new-instance p2, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;

    invoke-direct {p2, p1, p3}, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/module/recharge/panel/a;)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebWindow;->b:Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;

    new-instance p3, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebWindow$screenHeight$2;

    invoke-direct {p3, p1}, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebWindow$screenHeight$2;-><init>(Landroid/content/Context;)V

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebWindow;->c:Lkotlin/j;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setTransparent(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setSingleTop(Z)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private final getScreenHeight()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebWindow;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final checkHideNavBar(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/e;->Z(Z)V

    return-void
.end method

.method public final getRechargeWebCallback()Lcom/yy/hiyo/wallet/module/recharge/panel/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebWindow;->a:Lcom/yy/hiyo/wallet/module/recharge/panel/a;

    return-object v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onShown()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/r;->setSoftInputMode(I)V

    return-void
.end method

.method public final uc(ILandroid/view/KeyEvent;)Z
    .locals 3
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebWindow;->b:Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->getWebPanelManager()Lcom/yy/webservice/webpanel/IWebPanelManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/webservice/webpanel/IWebPanelManager;->canWebBack()Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebWindow;->b:Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->getWebPanelManager()Lcom/yy/webservice/webpanel/IWebPanelManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/webservice/webpanel/IWebPanelManager;->canWebBack()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebWindow;->b:Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->getWebPanelManager()Lcom/yy/webservice/webpanel/IWebPanelManager;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/webservice/webpanel/IWebPanelManager;->onKeyEvent(ILandroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    return v1

    :cond_1
    return v2
.end method
