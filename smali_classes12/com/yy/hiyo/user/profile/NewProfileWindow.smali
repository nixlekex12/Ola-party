.class public Lcom/yy/hiyo/user/profile/NewProfileWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/user/profile/h0;

.field private b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/user/profile/e;)V
    .locals 1

    const-string v0, "Profile"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/user/profile/NewProfileWindow;->wc(Landroid/content/Context;Lcom/yy/hiyo/user/profile/e;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setEnableSwipeGesture(Z)V

    return-void
.end method


# virtual methods
.method public getNeedOffsetView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/NewProfileWindow;->a:Lcom/yy/hiyo/user/profile/h0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/h0;->getNeedOffsetView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getNeedOffsetView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getPager()Lcom/yy/hiyo/user/profile/h0;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/NewProfileWindow;->a:Lcom/yy/hiyo/user/profile/h0;

    return-object v0
.end method

.method public getStatusBarBackgroundColor()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/StatusBarManager;->COLOR_TRANSLUCENT:I

    return v0
.end method

.method public getStatusBarColor()I
    .locals 1

    const/high16 v0, -0x1000000

    return v0
.end method

.method public isEnableSwipeGesture()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/user/profile/NewProfileWindow;->b:I

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->isEnableSwipeGesture()Z

    move-result v0

    return v0
.end method

.method public isSpecialTranslucentEnable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public setFrom(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/user/profile/NewProfileWindow;->b:I

    return-void
.end method

.method public uc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/e;->Z(Z)V

    return-void
.end method

.method public wc(Landroid/content/Context;Lcom/yy/hiyo/user/profile/e;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/user/profile/h0;

    invoke-direct {v0, p1, p2, p0}, Lcom/yy/hiyo/user/profile/h0;-><init>(Landroid/content/Context;Lcom/yy/hiyo/user/profile/e;Lcom/yy/framework/core/ui/DefaultWindow;)V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/NewProfileWindow;->a:Lcom/yy/hiyo/user/profile/h0;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/NewProfileWindow;->a:Lcom/yy/hiyo/user/profile/h0;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method
