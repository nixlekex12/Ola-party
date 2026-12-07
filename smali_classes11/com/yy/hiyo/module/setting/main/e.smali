.class public Lcom/yy/hiyo/module/setting/main/e;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/yy/hiyo/module/setting/main/a;

.field private c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private i:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private j:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private l:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private m:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private o:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private p:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

.field private q:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private r:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private s:Landroid/view/View;

.field private t:Landroid/view/View;

.field private u:Landroid/view/View;

.field private v:Landroid/view/View;

.field private w:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/module/setting/main/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/module/setting/main/e;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/module/setting/main/e;->b:Lcom/yy/hiyo/module/setting/main/a;

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/main/e;->qc()V

    return-void
.end method

.method private Ac()V
    .locals 3

    const v0, 0x7f09239b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    iput-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->p:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v1, 0x7f110dae

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->p:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v1, Lcom/yy/hiyo/module/setting/main/e$f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/setting/main/e$f;-><init>(Lcom/yy/hiyo/module/setting/main/e;)V

    const v2, 0x7f081395

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method private Bc()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->t:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private synthetic Cc(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/module/setting/main/e;->b:Lcom/yy/hiyo/module/setting/main/a;

    invoke-interface {p1}, Lcom/yy/hiyo/module/setting/main/a;->R9()V

    return-void
.end method

.method private synthetic Ec(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/module/setting/main/e;->b:Lcom/yy/hiyo/module/setting/main/a;

    invoke-interface {p1}, Lcom/yy/hiyo/module/setting/main/a;->ui()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20023769"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "click_source"

    const-string v1, "11"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "in_lang_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/module/setting/main/e;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/setting/main/e;->Cc(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/module/setting/main/e;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/setting/main/e;->Ec(Landroid/view/View;)V

    return-void
.end method

.method static synthetic jc(Lcom/yy/hiyo/module/setting/main/e;)Lcom/yy/hiyo/module/setting/main/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/setting/main/e;->b:Lcom/yy/hiyo/module/setting/main/a;

    return-object p0
.end method

.method static synthetic lc(Lcom/yy/hiyo/module/setting/main/e;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/setting/main/e;->t:Landroid/view/View;

    return-object p0
.end method

.method static synthetic mc(Lcom/yy/hiyo/module/setting/main/e;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/main/e;->Bc()Z

    move-result p0

    return p0
.end method

.method static synthetic pc(Lcom/yy/hiyo/module/setting/main/e;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/setting/main/e;->u:Landroid/view/View;

    return-object p0
.end method

.method private qc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0ae5

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/main/e;->Ac()V

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/main/e;->uc()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/login/base/language/a;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/main/e;->wc()V

    :cond_0
    return-void
.end method

.method private uc()V
    .locals 4

    const v0, 0x7f0914d3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f0929f3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091466

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f0914d0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f0914f1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f091477

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->i:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f091482

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->j:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f0914ab

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f0914e1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->m:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f0914a3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->l:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f0914aa

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f090b3a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->t:Landroid/view/View;

    const v0, 0x7f09230a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->u:Landroid/view/View;

    const v0, 0x7f0928b4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092231

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->s:Landroid/view/View;

    const v0, 0x7f091522

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f0914f7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->w:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f091518

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->o:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v1, Lcom/yy/hiyo/module/setting/main/e$g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/setting/main/e$g;-><init>(Lcom/yy/hiyo/module/setting/main/e;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v1, Lcom/yy/hiyo/module/setting/main/e$h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/setting/main/e$h;-><init>(Lcom/yy/hiyo/module/setting/main/e;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v1, Lcom/yy/hiyo/module/setting/main/e$i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/setting/main/e$i;-><init>(Lcom/yy/hiyo/module/setting/main/e;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v1, Lcom/yy/hiyo/module/setting/main/e$j;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/setting/main/e$j;-><init>(Lcom/yy/hiyo/module/setting/main/e;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->i:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v1, Lcom/yy/hiyo/module/setting/main/e$k;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/setting/main/e$k;-><init>(Lcom/yy/hiyo/module/setting/main/e;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v1, Lcom/yy/hiyo/module/setting/main/e$l;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/setting/main/e$l;-><init>(Lcom/yy/hiyo/module/setting/main/e;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->m:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v1, Lcom/yy/hiyo/module/setting/main/e$m;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/setting/main/e$m;-><init>(Lcom/yy/hiyo/module/setting/main/e;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->j:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v1, Lcom/yy/hiyo/module/setting/main/e$n;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/setting/main/e$n;-><init>(Lcom/yy/hiyo/module/setting/main/e;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->k:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v2, Lcom/yy/hiyo/module/setting/main/e$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/module/setting/main/e$a;-><init>(Lcom/yy/hiyo/module/setting/main/e;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->l:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v2, Lcom/yy/hiyo/module/setting/main/e$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/module/setting/main/e$b;-><init>(Lcom/yy/hiyo/module/setting/main/e;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v2, Lcom/yy/hiyo/module/setting/main/e$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/module/setting/main/e$c;-><init>(Lcom/yy/hiyo/module/setting/main/e;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->w:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v2, Lcom/yy/hiyo/module/setting/main/e$d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/module/setting/main/e$d;-><init>(Lcom/yy/hiyo/module/setting/main/e;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f091443

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->v:Landroid/view/View;

    new-instance v2, Lcom/yy/hiyo/module/setting/main/c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/module/setting/main/c;-><init>(Lcom/yy/hiyo/module/setting/main/e;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-class v0, Lcom/yy/hiyo/user/interest/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/user/interest/a;

    invoke-interface {v0}, Lcom/yy/hiyo/user/interest/a;->Ek()Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    sget-object v0, Lcom/yy/hiyo/user/interest/InterestLabelSP;->a:Lcom/yy/hiyo/user/interest/InterestLabelSP;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/interest/InterestLabelSP;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->t:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->t:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->o:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v3, Lcom/yy/hiyo/module/setting/main/e$e;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/module/setting/main/e$e;-><init>(Lcom/yy/hiyo/module/setting/main/e;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/yy/hiyo/user/interest/InterestLabelSP;->a:Lcom/yy/hiyo/user/interest/InterestLabelSP;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/interest/InterestLabelSP;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->u:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->u:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/main/e;->xc()V

    return-void
.end method

.method private wc()V
    .locals 2

    const v0, 0x7f09150b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lcom/yy/hiyo/module/setting/main/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/setting/main/d;-><init>(Lcom/yy/hiyo/module/setting/main/e;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090750

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private xc()V
    .locals 3

    const v0, 0x7f0921df

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/YYPlaceHolderView;

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/login/security/setting/g;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/app/ServiceManager;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/login/security/setting/g;

    invoke-interface {v1}, Lcom/yy/hiyo/login/security/setting/g;->wy()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public Fc(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->l:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    return-void
.end method

.method public Ic(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public Jc()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :goto_0
    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/AccountInfo;->showPwdManage()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->w:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->w:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public Kc(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public getOffsetView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->p:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setMatchGenderVisible(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setPrivacyRedPoint(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/e;->s:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
