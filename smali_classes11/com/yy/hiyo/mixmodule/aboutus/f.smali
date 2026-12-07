.class public Lcom/yy/hiyo/mixmodule/aboutus/f;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/yy/hiyo/mixmodule/aboutus/g;

.field private c:Landroid/view/View;

.field private d:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

.field private f:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private i:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field j:J

.field k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/mixmodule/aboutus/g;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/aboutus/f;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/aboutus/f;->b:Lcom/yy/hiyo/mixmodule/aboutus/g;

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/aboutus/f;->qc()V

    return-void
.end method

.method private synthetic Ac()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/aboutus/f;->b:Lcom/yy/hiyo/mixmodule/aboutus/g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/mixmodule/aboutus/g;->i3()V

    :cond_0
    return-void
.end method

.method private synthetic Bc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/aboutus/f;->b:Lcom/yy/hiyo/mixmodule/aboutus/g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/mixmodule/aboutus/g;->n2()V

    :cond_0
    return-void
.end method

.method private synthetic Cc(Landroid/text/Spannable;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/aboutus/f;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private Ec()V
    .locals 6

    const v0, 0x7f090359

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const-class v3, Lcom/yy/appbase/service/app/a;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/service/app/a;

    invoke-interface {v3}, Lcom/yy/appbase/service/app/a;->xm()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    sget-object v1, Lcom/yy/yylite/commonbase/crash/CrashSdk;->INSTANCE:Lcom/yy/yylite/commonbase/crash/CrashSdk;

    const-string v3, "build"

    const-string v4, ""

    invoke-virtual {v1, v3, v4}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->getExtend(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string v3, "gitHash"

    invoke-virtual {v1, v3, v4}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->getExtend(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const-string v1, "%s\nbuild: %s\ngit hash: %s\n"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/mixmodule/aboutus/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/aboutus/f;->xc()V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/mixmodule/aboutus/f;Landroid/text/Spannable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/aboutus/f;->Cc(Landroid/text/Spannable;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/mixmodule/aboutus/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/aboutus/f;->Ac()V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/mixmodule/aboutus/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/aboutus/f;->Bc()V

    return-void
.end method

.method static synthetic mc(Lcom/yy/hiyo/mixmodule/aboutus/f;)Lcom/yy/hiyo/mixmodule/aboutus/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/aboutus/f;->b:Lcom/yy/hiyo/mixmodule/aboutus/g;

    return-object p0
.end method

.method static synthetic pc(Lcom/yy/hiyo/mixmodule/aboutus/f;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/aboutus/f;->a:Landroid/content/Context;

    return-object p0
.end method

.method private qc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/aboutus/f;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0511

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/aboutus/f;->c:Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/aboutus/f;->wc()V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/aboutus/f;->uc()V

    return-void
.end method

.method private uc()V
    .locals 5

    const v0, 0x7f09003a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/aboutus/f;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f090039

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/aboutus/f;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09003b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/aboutus/f;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09003c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/aboutus/f;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/aboutus/f;->Ec()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/aboutus/f;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-static {}, Lcom/yy/weight/span/ChainSpan;->L()Lcom/yy/weight/span/ChainSpan;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/weight/span/ChainSpan;->e()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    const v1, 0x7f11107c

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    const v1, 0x7f060019

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    new-instance v3, Lcom/yy/hiyo/mixmodule/aboutus/b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/mixmodule/aboutus/b;-><init>(Lcom/yy/hiyo/mixmodule/aboutus/f;)V

    const/4 v4, 0x1

    invoke-interface {v0, v4, v2, v3}, Lcom/yy/weight/span/IChainSpan;->f(ZILjava/lang/Runnable;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->g()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    const-string v2, "&"

    invoke-interface {v0, v2}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->e()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    const v3, 0x7f11100b

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    new-instance v3, Lcom/yy/hiyo/mixmodule/aboutus/c;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/mixmodule/aboutus/c;-><init>(Lcom/yy/hiyo/mixmodule/aboutus/f;)V

    invoke-interface {v0, v4, v1, v3}, Lcom/yy/weight/span/IChainSpan;->f(ZILjava/lang/Runnable;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->g()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->e()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    const v1, 0x7f110ff7

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    const v1, 0x7f0600ee

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    new-instance v2, Lcom/yy/hiyo/mixmodule/aboutus/d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/mixmodule/aboutus/d;-><init>(Lcom/yy/hiyo/mixmodule/aboutus/f;)V

    invoke-interface {v0, v4, v1, v2}, Lcom/yy/weight/span/IChainSpan;->f(ZILjava/lang/Runnable;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->g()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/mixmodule/aboutus/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/mixmodule/aboutus/e;-><init>(Lcom/yy/hiyo/mixmodule/aboutus/f;)V

    invoke-interface {v0, v1}, Lcom/yy/weight/span/IChainSpan;->y(Lcom/yy/base/callback/a;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->build()V

    const v0, 0x7f0812f9

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mixmodule/aboutus/f;->setImageLogo(I)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/aboutus/f;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/mixmodule/aboutus/f$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/mixmodule/aboutus/f$b;-><init>(Lcom/yy/hiyo/mixmodule/aboutus/f;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private wc()V
    .locals 3

    const v0, 0x7f09239b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/aboutus/f;->d:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v1, 0x7f110033

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/aboutus/f;->d:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v1, Lcom/yy/hiyo/mixmodule/aboutus/f$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/mixmodule/aboutus/f$a;-><init>(Lcom/yy/hiyo/mixmodule/aboutus/f;)V

    const v2, 0x7f081395

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic xc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/aboutus/f;->b:Lcom/yy/hiyo/mixmodule/aboutus/g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/mixmodule/aboutus/g;->d3()V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setImageLogo(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/aboutus/f;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/aboutus/f;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setVersionName(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/aboutus/f;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
