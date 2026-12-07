.class public Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;
.super Lcom/yy/hiyo/channel/component/base/ui/widget/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a$b;
    }
.end annotation


# instance fields
.field private g:Landroid/content/Context;

.field private h:Lcom/yy/appbase/ui/webview/WebViewPage;

.field private i:Z

.field private j:Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZI)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/base/ui/widget/a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;->g:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;->i:Z

    invoke-direct {p0, p3}, Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;->y3(I)V

    return-void
.end method

.method static synthetic v3(Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;)Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;->j:Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a$b;

    return-object p0
.end method

.method static synthetic w3(Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/base/ui/widget/a;->t3()V

    return-void
.end method

.method private y3(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;->g:Landroid/content/Context;

    const v1, 0x7f0c05a3

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance v0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;->g:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f092e33

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/webview/WebViewPage;

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;->h:Lcom/yy/appbase/ui/webview/WebViewPage;

    invoke-static {p1}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->y(I)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;->i:Z

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->x(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;->h:Lcom/yy/appbase/ui/webview/WebViewPage;

    const-string v1, ""

    invoke-virtual {p1, v1, v0}, Lcom/yy/appbase/ui/webview/WebViewPage;->lc(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;->h:Lcom/yy/appbase/ui/webview/WebViewPage;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a$a;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/webview/WebViewPage;->setWebPageCallback(Lcom/yy/appbase/service/web/d;)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;->h:Lcom/yy/appbase/ui/webview/WebViewPage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/webview/WebViewPage;->destroy()V

    :cond_0
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public setListener(Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;->j:Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a$b;

    return-void
.end method
