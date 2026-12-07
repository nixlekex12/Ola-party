.class public Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/login/base/utils/NextBtn;

.field private b:Landroid/view/View;

.field private c:Lcom/yy/hiyo/login/phone/windows/w;

.field private d:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;->d:J

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;->createView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 p2, 0x3e8

    iput-wide p2, p0, Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;->d:J

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;->createView(Landroid/content/Context;)V

    return-void
.end method

.method private createView(Landroid/content/Context;)V
    .locals 1

    const v0, 0x7f0c0c08

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f090370

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/login/base/utils/NextBtn;

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;->a:Lcom/yy/hiyo/login/base/utils/NextBtn;

    invoke-virtual {p1}, Lcom/yy/hiyo/login/base/utils/NextBtn;->gc()V

    const p1, 0x7f0903e0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;->b:Landroid/view/View;

    return-void
.end method

.method static synthetic gc(Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;->hc(Z)V

    return-void
.end method

.method private hc(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;->c:Lcom/yy/hiyo/login/phone/windows/w;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;->b:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;->a:Lcom/yy/hiyo/login/base/utils/NextBtn;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    const-wide/16 v1, 0xbb8

    invoke-static {p1, v0, v1, v2}, Lcom/yy/hiyo/login/phone/windows/w;->a(Landroid/view/View;IJ)Lcom/yy/hiyo/login/phone/windows/w;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;->c:Lcom/yy/hiyo/login/phone/windows/w;

    iget-wide v0, p0, Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;->d:J

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;->setNextBtnAnimDuration(J)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;->c:Lcom/yy/hiyo/login/phone/windows/w;

    invoke-virtual {p1}, Lcom/yy/hiyo/login/phone/windows/w;->e()V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;->c:Lcom/yy/hiyo/login/phone/windows/w;

    invoke-virtual {p1}, Lcom/yy/hiyo/login/phone/windows/w;->c()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;->c:Lcom/yy/hiyo/login/phone/windows/w;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/login/phone/windows/w;->e()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;->c:Lcom/yy/hiyo/login/phone/windows/w;

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public getNextBtn()Lcom/yy/hiyo/login/base/utils/NextBtn;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;->a:Lcom/yy/hiyo/login/base/utils/NextBtn;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onAttachedToWindow()V

    new-instance v0, Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn$a;-><init>(Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;->c:Lcom/yy/hiyo/login/phone/windows/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/windows/w;->e()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;->c:Lcom/yy/hiyo/login/phone/windows/w;

    :cond_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;->a:Lcom/yy/hiyo/login/base/utils/NextBtn;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/login/base/utils/NextBtn;->setEnabled(Z)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;->hc(Z)V

    return-void
.end method

.method public setNextBtnAnimDuration(J)V
    .locals 1

    iput-wide p1, p0, Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;->d:J

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;->c:Lcom/yy/hiyo/login/phone/windows/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/login/phone/windows/w;->b(J)V

    :cond_0
    return-void
.end method
