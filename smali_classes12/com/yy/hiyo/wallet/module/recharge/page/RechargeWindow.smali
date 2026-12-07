.class public Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/wallet/recharge/page/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/module/recharge/d;Lcom/yy/hiyo/wallet/base/pay/bean/e;ILjava/lang/String;ZLjava/lang/String;)V
    .locals 7

    const-string v0, "recharge"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    const/16 v0, 0x71

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/AbstractWindow;->setWindowType(I)V

    if-eqz p6, :cond_0

    new-instance p3, Lcom/yy/hiyo/wallet/module/recharge/page/d;

    invoke-direct {p3, p1, p2}, Lcom/yy/hiyo/wallet/module/recharge/page/d;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/module/recharge/d;)V

    iput-object p3, p0, Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;->a:Lcom/yy/hiyo/wallet/recharge/page/b;

    goto :goto_0

    :cond_0
    new-instance p6, Lcom/yy/hiyo/wallet/module/recharge/page/h;

    move-object v0, p6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/wallet/module/recharge/page/h;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/module/recharge/d;Lcom/yy/hiyo/wallet/base/pay/bean/e;ILjava/lang/String;Ljava/lang/String;)V

    iput-object p6, p0, Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;->a:Lcom/yy/hiyo/wallet/recharge/page/b;

    :goto_0
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;->a:Lcom/yy/hiyo/wallet/recharge/page/b;

    invoke-interface {p2}, Lcom/yy/hiyo/wallet/recharge/page/b;->getPage()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public M7(Ljava/lang/String;I)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;->a:Lcom/yy/hiyo/wallet/recharge/page/b;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/wallet/recharge/page/b;->M7(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public U2(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;->a:Lcom/yy/hiyo/wallet/recharge/page/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/recharge/page/b;->U2(I)V

    :cond_0
    return-void
.end method

.method public c9(I)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;->a:Lcom/yy/hiyo/wallet/recharge/page/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/recharge/page/b;->c9(I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getNeedOffsetView()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;->a:Lcom/yy/hiyo/wallet/recharge/page/b;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/recharge/page/b;->getTopBar()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getProductData()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;->a:Lcom/yy/hiyo/wallet/recharge/page/b;

    if-eqz v0, :cond_0

    const/16 v1, 0x70d

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/recharge/page/b;->j9(I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public isDarkMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public oa(Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;->a:Lcom/yy/hiyo/wallet/recharge/page/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/wallet/recharge/page/b;->oa(Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp;I)V

    :cond_0
    return-void
.end method

.method public onDetached()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetached()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;->a:Lcom/yy/hiyo/wallet/recharge/page/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/recharge/page/b;->onDestroy()V

    :cond_0
    return-void
.end method

.method public onShown()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/r;->setSoftInputMode(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;->a:Lcom/yy/hiyo/wallet/recharge/page/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/recharge/page/b;->onShown()V

    :cond_0
    return-void
.end method

.method public setRechargeGuide(Lcom/yy/hiyo/wallet/module/recharge/bean/a;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;->a:Lcom/yy/hiyo/wallet/recharge/page/b;

    if-eqz v0, :cond_0

    const/16 v1, 0x70d

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/wallet/recharge/page/b;->B9(Lcom/yy/hiyo/wallet/module/recharge/bean/a;I)V

    :cond_0
    return-void
.end method

.method public uc(Ljava/lang/String;ZI)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;->a:Lcom/yy/hiyo/wallet/recharge/page/b;

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/wallet/recharge/page/b;->R5(Ljava/lang/String;Ljava/lang/Boolean;I)V

    :cond_0
    return-void
.end method

.method public v6(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;->a:Lcom/yy/hiyo/wallet/recharge/page/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/wallet/recharge/page/b;->v6(Ljava/util/List;I)V

    :cond_0
    return-void
.end method

.method public wc(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;->a:Lcom/yy/hiyo/wallet/recharge/page/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/recharge/page/b;->a2(I)V

    :cond_0
    return-void
.end method
