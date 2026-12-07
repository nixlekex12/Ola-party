.class public Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/yy/hiyo/module/setting/privacy/a;

.field private c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

.field private d:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private g:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

.field private h:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

.field private i:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

.field private j:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

.field private k:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

.field private l:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

.field private m:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

.field private n:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

.field private o:J

.field private p:J

.field private q:J

.field private r:J

.field private s:J

.field private t:J

.field private u:J

.field private v:J

.field private w:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/module/setting/privacy/a;)V
    .locals 1

    const-string v0, "Privacy"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->b:Lcom/yy/hiyo/module/setting/privacy/a;

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->Kc()V

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->Mc(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Bc(Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->Yc(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Cc(Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->Sc(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Ec(Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->Nc(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Fc(Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->Vc(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Ic(Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->Tc(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static synthetic Jc(Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;)Lcom/yy/hiyo/module/setting/privacy/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->b:Lcom/yy/hiyo/module/setting/privacy/a;

    return-object p0
.end method

.method private Kc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0f78

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f09239a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    iput-object v1, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v1, 0x7f0914c9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    iput-object v1, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->d:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    const v1, 0x7f0914eb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v1, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v1, 0x7f0914fa

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    iput-object v1, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->g:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    const v1, 0x7f0914fb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    iput-object v1, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->h:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    const v1, 0x7f0914e2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    iput-object v1, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->i:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    const v1, 0x7f09146d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    iput-object v1, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->j:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    const v1, 0x7f0914ec

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    iput-object v1, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->k:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    const v1, 0x7f0914b8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    iput-object v1, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->l:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    const v1, 0x7f0914b7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    iput-object v1, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->m:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    const v1, 0x7f0914a4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    iput-object v1, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->n:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v1, 0x7f110c2b

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v1, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow$a;-><init>(Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;)V

    const v2, 0x7f081395

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->d:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->d:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    new-instance v1, Lcom/yy/hiyo/module/setting/privacy/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/setting/privacy/i;-><init>(Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;->setOnCheckedChanged(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->g:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->g:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    new-instance v1, Lcom/yy/hiyo/module/setting/privacy/j;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/setting/privacy/j;-><init>(Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;->setOnCheckedChanged(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->h:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->h:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    new-instance v1, Lcom/yy/hiyo/module/setting/privacy/k;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/setting/privacy/k;-><init>(Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;->setOnCheckedChanged(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->i:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->i:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    new-instance v1, Lcom/yy/hiyo/module/setting/privacy/l;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/setting/privacy/l;-><init>(Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;->setOnCheckedChanged(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->j:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->j:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    new-instance v1, Lcom/yy/hiyo/module/setting/privacy/m;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/setting/privacy/m;-><init>(Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;->setOnCheckedChanged(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->k:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->k:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    new-instance v1, Lcom/yy/hiyo/module/setting/privacy/n;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/setting/privacy/n;-><init>(Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;->setOnCheckedChanged(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->l:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->l:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    new-instance v1, Lcom/yy/hiyo/module/setting/privacy/o;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/setting/privacy/o;-><init>(Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;->setOnCheckedChanged(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->m:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->m:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    new-instance v1, Lcom/yy/hiyo/module/setting/privacy/p;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/setting/privacy/p;-><init>(Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;->setOnCheckedChanged(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->n:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->n:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    new-instance v1, Lcom/yy/hiyo/module/setting/privacy/q;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/setting/privacy/q;-><init>(Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;->setOnCheckedChanged(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20026523"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    const-string v0, "key_alter_permission_window"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->s:J

    iget-wide v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->s:J

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->qd(J)V

    return-void
.end method

.method private synthetic Mc(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->gd()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private synthetic Nc(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->od()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private synthetic Oc(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->kd()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private synthetic Sc(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->hd()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private synthetic Tc(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->bd()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private synthetic Uc(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->id()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private synthetic Vc(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->ed()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private synthetic Yc(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->dd()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private synthetic ad(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->cd()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private bd()V
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->s:J

    const-wide/16 v2, 0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    move-wide v0, v2

    :goto_0
    iput-wide v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->s:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const-string v1, "key_alter_permission_window"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void
.end method

.method private cd()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->b:Lcom/yy/hiyo/module/setting/privacy/a;

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->w:J

    const-wide/16 v3, 0x1

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-interface {v0, v3, v4}, Lcom/yy/hiyo/module/setting/privacy/a;->YB(J)V

    :cond_1
    return-void
.end method

.method private dd()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->b:Lcom/yy/hiyo/module/setting/privacy/a;

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->v:J

    const-wide/16 v3, 0x1

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-interface {v0, v3, v4}, Lcom/yy/hiyo/module/setting/privacy/a;->Iz(J)V

    :cond_1
    return-void
.end method

.method private ed()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->b:Lcom/yy/hiyo/module/setting/privacy/a;

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->u:J

    const-wide/16 v3, 0x1

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-interface {v0, v3, v4}, Lcom/yy/hiyo/module/setting/privacy/a;->Es(J)V

    :cond_1
    return-void
.end method

.method private gd()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->b:Lcom/yy/hiyo/module/setting/privacy/a;

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->o:J

    const-wide/16 v3, 0x1

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    iput-wide v3, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->o:J

    invoke-interface {v0, v3, v4}, Lcom/yy/hiyo/module/setting/privacy/a;->wt(J)V

    :cond_1
    return-void
.end method

.method private hd()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->b:Lcom/yy/hiyo/module/setting/privacy/a;

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->r:J

    const-wide/16 v3, 0x1

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    iput-wide v3, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->r:J

    invoke-interface {v0, v3, v4}, Lcom/yy/hiyo/module/setting/privacy/a;->ZN(J)V

    :cond_1
    return-void
.end method

.method private id()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->b:Lcom/yy/hiyo/module/setting/privacy/a;

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->t:J

    const-wide/16 v3, 0x1

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-interface {v0, v3, v4}, Lcom/yy/hiyo/module/setting/privacy/a;->IK(J)V

    :cond_1
    return-void
.end method

.method private kd()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->b:Lcom/yy/hiyo/module/setting/privacy/a;

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->q:J

    const-wide/16 v3, 0x1

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    iput-wide v3, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->q:J

    invoke-interface {v0, v3, v4}, Lcom/yy/hiyo/module/setting/privacy/a;->sf(J)V

    :cond_1
    return-void
.end method

.method private od()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->b:Lcom/yy/hiyo/module/setting/privacy/a;

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->p:J

    const-wide/16 v3, 0x1

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    iput-wide v3, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->p:J

    invoke-interface {v0, v3, v4}, Lcom/yy/hiyo/module/setting/privacy/a;->VL(J)V

    :cond_1
    return-void
.end method

.method private pd()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->b:Lcom/yy/hiyo/module/setting/privacy/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/module/setting/privacy/a;->v2()V

    :cond_0
    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->Uc(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic wc(Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->Oc(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xc(Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->ad(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Bd(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->hideLocation:J

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->wd(J)V

    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->hideRecomm:J

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->zd(J)V

    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->hn:J

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->yd(J)V

    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->om:J

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->Cd(J)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20026523"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->hn:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "enter_stranger_state"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method public Cd(J)V
    .locals 4

    iput-wide p1, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->r:J

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->i:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    const-wide/16 v1, 0x1

    cmp-long v3, p1, v1

    if-nez v3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;->u3(Z)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0914c9

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->gd()V

    goto :goto_0

    :cond_0
    const v0, 0x7f0914fa

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->od()V

    goto :goto_0

    :cond_1
    const v0, 0x7f0914eb

    if-ne p1, v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->pd()V

    goto :goto_0

    :cond_2
    const v0, 0x7f0914fb

    if-ne p1, v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->kd()V

    goto :goto_0

    :cond_3
    const v0, 0x7f0914e2

    if-ne p1, v0, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->hd()V

    goto :goto_0

    :cond_4
    const v0, 0x7f09146d

    if-ne p1, v0, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->bd()V

    goto :goto_0

    :cond_5
    const v0, 0x7f0914ec

    if-ne p1, v0, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->id()V

    goto :goto_0

    :cond_6
    const v0, 0x7f0914b8

    if-ne p1, v0, :cond_7

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->ed()V

    goto :goto_0

    :cond_7
    const v0, 0x7f0914b7

    if-ne p1, v0, :cond_8

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->dd()V

    goto :goto_0

    :cond_8
    const v0, 0x7f0914a4

    if-ne p1, v0, :cond_9

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->cd()V

    :cond_9
    :goto_0
    return-void
.end method

.method public qd(J)V
    .locals 4

    iput-wide p1, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->s:J

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->j:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    const-wide/16 v1, 0x1

    cmp-long v3, p1, v1

    if-nez v3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;->u3(Z)V

    return-void
.end method

.method public rd(J)V
    .locals 4

    iput-wide p1, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->w:J

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->n:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    const-wide/16 v1, 0x1

    cmp-long v3, p1, v1

    if-nez v3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;->u3(Z)V

    return-void
.end method

.method public sd(J)V
    .locals 4

    iput-wide p1, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->v:J

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->m:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    const-wide/16 v1, 0x1

    cmp-long v3, p1, v1

    if-nez v3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;->u3(Z)V

    return-void
.end method

.method public setPersonalizedRecommendVisibility(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->k:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method public setRedPointVisible(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->h:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;->t3(I)V

    return-void
.end method

.method public vd(J)V
    .locals 4

    iput-wide p1, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->u:J

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->l:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    const-wide/16 v1, 0x1

    cmp-long v3, p1, v1

    if-nez v3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;->u3(Z)V

    return-void
.end method

.method public wd(J)V
    .locals 4

    iput-wide p1, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->o:J

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->d:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    const-wide/16 v1, 0x1

    cmp-long v3, p1, v1

    if-nez v3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;->u3(Z)V

    return-void
.end method

.method public xd(J)V
    .locals 4

    iput-wide p1, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->t:J

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->k:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    const-wide/16 v1, 0x1

    cmp-long v3, p1, v1

    if-nez v3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;->u3(Z)V

    return-void
.end method

.method public yd(J)V
    .locals 4

    iput-wide p1, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->q:J

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->h:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    const-wide/16 v1, 0x1

    cmp-long v3, p1, v1

    if-nez v3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;->u3(Z)V

    return-void
.end method

.method public zd(J)V
    .locals 4

    iput-wide p1, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->p:J

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->g:Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;

    const-wide/16 v1, 0x1

    cmp-long v3, p1, v1

    if-nez v3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyItemView;->u3(Z)V

    return-void
.end method
