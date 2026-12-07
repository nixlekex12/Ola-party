.class public Lcom/yy/hiyo/wallet/module/recharge/dialog/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# instance fields
.field private a:Lcom/yy/hiyo/wallet/module/recharge/dialog/a;

.field private b:Lcom/yy/hiyo/wallet/module/recharge/dialog/m;

.field private c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

.field private d:Lcom/yy/weight/viewpager/YYViewPager;

.field private f:Lcom/yy/hiyo/wallet/recharge/page/c;

.field private g:I

.field private h:Landroid/content/Context;

.field private i:Lcom/yy/hiyo/wallet/module/recharge/dialog/ActivityWebViewTab;

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/recharge/page/tab/b;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/wallet/module/recharge/dialog/k;

.field private l:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;"
        }
    .end annotation
.end field

.field private m:Z

.field private n:Z

.field private o:Landroid/view/View;

.field private p:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private s:Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;

.field private t:Ljava/lang/String;

.field private u:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/module/recharge/dialog/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->j:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->n:Z

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->h:Landroid/content/Context;

    iput-boolean p6, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->u:Z

    iput-object p3, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->q:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->r:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->t:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->a:Lcom/yy/hiyo/wallet/module/recharge/dialog/a;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/wallet/module/recharge/dialog/f;Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->m(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    return-void
.end method

.method public static synthetic b(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->l(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/wallet/module/recharge/dialog/f;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->k(Landroid/content/DialogInterface;)V

    return-void
.end method

.method static synthetic d(Lcom/yy/hiyo/wallet/module/recharge/dialog/f;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->g:I

    return p1
.end method

.method static synthetic e(Lcom/yy/hiyo/wallet/module/recharge/dialog/f;)Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    return-object p0
.end method

.method private f()Ljava/lang/Boolean;
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->RECHARGE_TIPS_SWITCH:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/y9;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/y9;

    invoke-static {}, Lcom/yy/appbase/account/b;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/config/y9;->a(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method private g()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->s:Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->h:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->s:Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->r:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/webview/WebViewPage;->lc(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->s:Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;->setPageId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->s:Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;

    return-object v0
.end method

.method private h()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->s:Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->h:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->s:Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->q:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/webview/WebViewPage;->lc(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->s:Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;->setPageId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->s:Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;

    return-object v0
.end method

.method private j()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->q:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->r:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private synthetic k(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->a:Lcom/yy/hiyo/wallet/module/recharge/dialog/a;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/a;->XC(Lcom/yy/hiyo/wallet/module/recharge/dialog/f;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->p()V

    return-void
.end method

.method private static synthetic l(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private synthetic m(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->i:Lcom/yy/hiyo/wallet/module/recharge/dialog/ActivityWebViewTab;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->v()V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->i:Lcom/yy/hiyo/wallet/module/recharge/dialog/ActivityWebViewTab;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->title:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/yy/appbase/ui/webview/WebViewPage;->lc(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private o()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->l:Landroidx/lifecycle/u;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/module/recharge/dialog/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/e;-><init>(Lcom/yy/hiyo/wallet/module/recharge/dialog/f;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->l:Landroidx/lifecycle/u;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->k:Lcom/yy/hiyo/wallet/module/recharge/dialog/k;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/k;->a()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->l:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method

.method private p()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->k:Lcom/yy/hiyo/wallet/module/recharge/dialog/k;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->l:Landroidx/lifecycle/u;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/k;->a()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->l:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    :cond_0
    sget-object v0, Lcom/yy/hiyo/wallet/module/recharge/page/g;->a:Lcom/yy/hiyo/wallet/module/recharge/page/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/module/recharge/page/g;->b()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->i:Lcom/yy/hiyo/wallet/module/recharge/dialog/ActivityWebViewTab;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/ui/webview/WebViewPage;->destroy()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->s:Lcom/yy/hiyo/wallet/recharge/ThirdWebViewTab;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/appbase/ui/webview/WebViewPage;->destroy()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->b:Lcom/yy/hiyo/wallet/module/recharge/dialog/m;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->destroy()V

    :cond_3
    return-void
.end method

.method private s()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->f()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->E:I

    return v0
.end method

.method public i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->b:Lcom/yy/hiyo/wallet/module/recharge/dialog/m;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->j()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->b:Lcom/yy/hiyo/wallet/module/recharge/dialog/m;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->getProductData()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 4

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->h:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->h:Landroid/content/Context;

    invoke-static {v2}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->h:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c0a6b

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    const/high16 v3, 0x20000

    invoke-virtual {v2, v3}, Landroid/view/Window;->clearFlags(I)V

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    invoke-virtual {p1, v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/yy/hiyo/wallet/module/recharge/dialog/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/c;-><init>(Lcom/yy/hiyo/wallet/module/recharge/dialog/f;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const v0, 0x7f091ec8

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->o:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    const v0, 0x7f092de7

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const v0, 0x7f092de6

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/viewpager/YYViewPager;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->d:Lcom/yy/weight/viewpager/YYViewPager;

    const v0, 0x7f09283b

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0905e9

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/wallet/module/recharge/dialog/d;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/d;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, Lcom/yy/hiyo/wallet/recharge/page/c;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/recharge/page/c;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->f:Lcom/yy/hiyo/wallet/recharge/page/c;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->d:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v1, v0}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->d:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    invoke-static {}, Lcom/yy/base/utils/a1;->h()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result p1

    sget v0, Lcom/yy/appbase/f;->F:I

    if-gt p1, v0, :cond_1

    sget v1, Lcom/yy/appbase/f;->a:I

    sub-int/2addr p1, v1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->o:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->o:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->d:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance v0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/f$a;-><init>(Lcom/yy/hiyo/wallet/module/recharge/dialog/f;)V

    invoke-virtual {p1, v0}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    new-instance v0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/f$b;-><init>(Lcom/yy/hiyo/wallet/module/recharge/dialog/f;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setOnTabSelectListener(Lcom/yy/weight/tablayout/e;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->v()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->s()V

    return-void
.end method

.method public n()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->b:Lcom/yy/hiyo/wallet/module/recharge/dialog/m;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->b:Lcom/yy/hiyo/wallet/module/recharge/dialog/m;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->uc()V

    :cond_1
    :goto_0
    return-void
.end method

.method public q(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->b:Lcom/yy/hiyo/wallet/module/recharge/dialog/m;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->j()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->b:Lcom/yy/hiyo/wallet/module/recharge/dialog/m;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->wc(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public r(ZZ)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->m:Z

    iput-boolean p2, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->n:Z

    return-void
.end method

.method public t(Lcom/yy/hiyo/wallet/module/recharge/dialog/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->k:Lcom/yy/hiyo/wallet/module/recharge/dialog/k;

    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->b:Lcom/yy/hiyo/wallet/module/recharge/dialog/m;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->j()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->b:Lcom/yy/hiyo/wallet/module/recharge/dialog/m;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->setProductId(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public v()V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->m:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->n:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "RechargeDialog"

    const-string v4, "showBeanItemView hasActivity %b, isSelectActivity %b"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->u:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->r:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const v1, 0x7f111083

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->j:Ljava/util/List;

    new-instance v4, Lcom/yy/hiyo/wallet/recharge/page/tab/b;

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->g()Landroid/view/View;

    move-result-object v5

    invoke-direct {v4, v1, v5}, Lcom/yy/hiyo/wallet/recharge/page/tab/b;-><init>(Ljava/lang/CharSequence;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->b:Lcom/yy/hiyo/wallet/module/recharge/dialog/m;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/wallet/module/recharge/dialog/b;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->h:Landroid/content/Context;

    iget-object v5, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->a:Lcom/yy/hiyo/wallet/module/recharge/dialog/a;

    invoke-direct {v0, v4, v5}, Lcom/yy/hiyo/wallet/module/recharge/dialog/b;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/module/recharge/dialog/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->b:Lcom/yy/hiyo/wallet/module/recharge/dialog/m;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->j:Ljava/util/List;

    new-instance v4, Lcom/yy/hiyo/wallet/recharge/page/tab/b;

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->b:Lcom/yy/hiyo/wallet/module/recharge/dialog/m;

    invoke-direct {v4, v1, v5}, Lcom/yy/hiyo/wallet/recharge/page/tab/b;-><init>(Ljava/lang/CharSequence;Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->q:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const v1, 0x7f1110a7

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->j:Ljava/util/List;

    new-instance v4, Lcom/yy/hiyo/wallet/recharge/page/tab/b;

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->h()Landroid/view/View;

    move-result-object v5

    invoke-direct {v4, v1, v5}, Lcom/yy/hiyo/wallet/recharge/page/tab/b;-><init>(Ljava/lang/CharSequence;Landroid/view/View;)V

    :goto_0
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->b:Lcom/yy/hiyo/wallet/module/recharge/dialog/m;

    if-nez v0, :cond_4

    new-instance v0, Lcom/yy/hiyo/wallet/module/recharge/dialog/n;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->h:Landroid/content/Context;

    iget-object v5, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->a:Lcom/yy/hiyo/wallet/module/recharge/dialog/a;

    invoke-direct {v0, v4, v5}, Lcom/yy/hiyo/wallet/module/recharge/dialog/n;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/module/recharge/dialog/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->b:Lcom/yy/hiyo/wallet/module/recharge/dialog/m;

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->j:Ljava/util/List;

    new-instance v4, Lcom/yy/hiyo/wallet/recharge/page/tab/b;

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->b:Lcom/yy/hiyo/wallet/module/recharge/dialog/m;

    invoke-direct {v4, v1, v5}, Lcom/yy/hiyo/wallet/recharge/page/tab/b;-><init>(Ljava/lang/CharSequence;Landroid/view/View;)V

    goto :goto_0

    :goto_1
    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->m:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->k:Lcom/yy/hiyo/wallet/module/recharge/dialog/k;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/k;->a()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->k:Lcom/yy/hiyo/wallet/module/recharge/dialog/k;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/k;->a()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/yy/hiyo/wallet/module/recharge/dialog/ActivityWebViewTab;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->h:Landroid/content/Context;

    invoke-direct {v1, v4}, Lcom/yy/hiyo/wallet/module/recharge/dialog/ActivityWebViewTab;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->i:Lcom/yy/hiyo/wallet/module/recharge/dialog/ActivityWebViewTab;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->j:Ljava/util/List;

    new-instance v5, Lcom/yy/hiyo/wallet/recharge/page/tab/b;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->title:Ljava/lang/String;

    invoke-direct {v5, v0, v1}, Lcom/yy/hiyo/wallet/recharge/page/tab/b;-><init>(Ljava/lang/CharSequence;Landroid/view/View;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->o()V

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->f:Lcom/yy/hiyo/wallet/recharge/page/c;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->j:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/recharge/page/c;->c(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setIndicatorHeight(F)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setTextSelectColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->n(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setTextSize(F)V

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->r()V

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->m:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->n:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->d:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0, v3}, Lcom/yy/weight/viewpager/YYViewPager;->setCurrentItem(I)V

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->d:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0, v2}, Lcom/yy/weight/viewpager/YYViewPager;->setCurrentItem(I)V

    :goto_2
    return-void
.end method

.method public w()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->b:Lcom/yy/hiyo/wallet/module/recharge/dialog/m;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->j()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->b:Lcom/yy/hiyo/wallet/module/recharge/dialog/m;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->Ac()V

    :cond_0
    return-void
.end method

.method public x(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->b:Lcom/yy/hiyo/wallet/module/recharge/dialog/m;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->b:Lcom/yy/hiyo/wallet/module/recharge/dialog/m;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/m;->Bc(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public y(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->A(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->o(I)V

    :goto_0
    return-void
.end method
