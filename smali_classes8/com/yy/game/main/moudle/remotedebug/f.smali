.class public Lcom/yy/game/main/moudle/remotedebug/f;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/callback/IGameDownloadCallback;


# instance fields
.field private a:Lcom/yy/game/main/moudle/remotedebug/a;

.field private b:Landroid/view/View;

.field private c:Landroid/widget/TextView;

.field private d:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

.field private f:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    check-cast p2, Lcom/yy/game/main/moudle/remotedebug/a;

    iput-object p2, p0, Lcom/yy/game/main/moudle/remotedebug/f;->a:Lcom/yy/game/main/moudle/remotedebug/a;

    invoke-direct {p0, p1}, Lcom/yy/game/main/moudle/remotedebug/f;->createView(Landroid/content/Context;)V

    return-void
.end method

.method private synthetic Ac(Landroid/view/View;)V
    .locals 2

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "%d"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/game/main/moudle/remotedebug/f;->pc(Ljava/lang/String;)Z

    return-void
.end method

.method private synthetic Bc(Lcom/yy/weight/SwitchButton;Lcom/yy/weight/SwitchButton;ZZ)V
    .locals 0

    invoke-virtual {p1}, Lcom/yy/weight/SwitchButton;->isChecked()Z

    move-result p1

    const-string p2, "envgameremotescreen"

    invoke-static {p2, p1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/yy/game/main/moudle/remotedebug/f;->a:Lcom/yy/game/main/moudle/remotedebug/a;

    invoke-virtual {p1, p3}, Lcom/yy/game/main/moudle/remotedebug/a;->EO(Z)V

    return-void
.end method

.method private synthetic Cc(Lcom/yy/weight/SwitchButton;Landroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/yy/game/main/moudle/remotedebug/f;->a:Lcom/yy/game/main/moudle/remotedebug/a;

    invoke-virtual {p1}, Lcom/yy/weight/SwitchButton;->isChecked()Z

    move-result p1

    invoke-virtual {p2, p1, p0}, Lcom/yy/game/main/moudle/remotedebug/a;->BO(ZLcom/yy/hiyo/game/base/callback/IGameDownloadCallback;)V

    return-void
.end method

.method private synthetic Ec(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/game/main/moudle/remotedebug/f;->a:Lcom/yy/game/main/moudle/remotedebug/a;

    invoke-virtual {p1}, Lcom/yy/game/main/moudle/remotedebug/a;->t()V

    return-void
.end method

.method private createView(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0043

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/main/moudle/remotedebug/f;->b:Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/game/main/moudle/remotedebug/f;->initView()V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/game/main/moudle/remotedebug/f;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/main/moudle/remotedebug/f;->Ac(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/game/main/moudle/remotedebug/f;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/main/moudle/remotedebug/f;->Ec(Landroid/view/View;)V

    return-void
.end method

.method private initView()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/main/moudle/remotedebug/f;->xc()V

    invoke-direct {p0}, Lcom/yy/game/main/moudle/remotedebug/f;->wc()V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/game/main/moudle/remotedebug/f;Lcom/yy/weight/SwitchButton;Lcom/yy/weight/SwitchButton;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/game/main/moudle/remotedebug/f;->Bc(Lcom/yy/weight/SwitchButton;Lcom/yy/weight/SwitchButton;ZZ)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/game/main/moudle/remotedebug/f;Lcom/yy/weight/SwitchButton;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/main/moudle/remotedebug/f;->Cc(Lcom/yy/weight/SwitchButton;Landroid/view/View;)V

    return-void
.end method

.method static synthetic mc(Lcom/yy/game/main/moudle/remotedebug/f;)Lcom/yy/game/main/moudle/remotedebug/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/main/moudle/remotedebug/f;->a:Lcom/yy/game/main/moudle/remotedebug/a;

    return-object p0
.end method

.method private pc(Ljava/lang/String;)Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/f;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/main/moudle/remotedebug/f;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    const-string v1, "Label"

    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method private wc()V
    .locals 6

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/f;->b:Landroid/view/View;

    const v1, 0x7f090b1d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iget-object v1, p0, Lcom/yy/game/main/moudle/remotedebug/f;->b:Landroid/view/View;

    const v2, 0x7f090c37

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v2, Lcom/yy/game/main/moudle/remotedebug/f$a;

    invoke-direct {v2, p0, v0}, Lcom/yy/game/main/moudle/remotedebug/f$a;-><init>(Lcom/yy/game/main/moudle/remotedebug/f;Landroid/widget/EditText;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const-string v2, "envgameremotelianyunip"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/yy/game/main/moudle/remotedebug/f;->a:Lcom/yy/game/main/moudle/remotedebug/a;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yy/game/main/moudle/remotedebug/a;->FO(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v0, v4

    const-string v2, "uid:%d"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/f;->b:Landroid/view/View;

    const v1, 0x7f091f1f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/f;->c:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/f;->b:Landroid/view/View;

    const v1, 0x7f091f20

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/SwitchButton;

    const-string v1, "envgameremotescreen"

    invoke-static {v1, v4}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/SwitchButton;->setChecked(Z)V

    iget-object v1, p0, Lcom/yy/game/main/moudle/remotedebug/f;->b:Landroid/view/View;

    const v2, 0x7f090690

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/yy/game/main/moudle/remotedebug/c;

    invoke-direct {v2, p0}, Lcom/yy/game/main/moudle/remotedebug/c;-><init>(Lcom/yy/game/main/moudle/remotedebug/f;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/yy/game/main/moudle/remotedebug/f;->a:Lcom/yy/game/main/moudle/remotedebug/a;

    invoke-virtual {v0}, Lcom/yy/weight/SwitchButton;->isChecked()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/game/main/moudle/remotedebug/a;->EO(Z)V

    new-instance v1, Lcom/yy/game/main/moudle/remotedebug/d;

    invoke-direct {v1, p0, v0}, Lcom/yy/game/main/moudle/remotedebug/d;-><init>(Lcom/yy/game/main/moudle/remotedebug/f;Lcom/yy/weight/SwitchButton;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/SwitchButton;->setOnCheckedChangeListener(Lcom/yy/weight/SwitchButton$d;)V

    iget-object v1, p0, Lcom/yy/game/main/moudle/remotedebug/f;->b:Landroid/view/View;

    const v2, 0x7f092379

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/yy/game/main/moudle/remotedebug/f;->f:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/yy/game/main/moudle/remotedebug/f;->uc()V

    iget-object v1, p0, Lcom/yy/game/main/moudle/remotedebug/f;->f:Landroid/widget/Button;

    new-instance v2, Lcom/yy/game/main/moudle/remotedebug/e;

    invoke-direct {v2, p0, v0}, Lcom/yy/game/main/moudle/remotedebug/e;-><init>(Lcom/yy/game/main/moudle/remotedebug/f;Lcom/yy/weight/SwitchButton;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private xc()V
    .locals 3

    const v0, 0x7f0925ad

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    iput-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/f;->d:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const-string v1, "RemoteDebug"

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/f;->d:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v1, Lcom/yy/game/main/moudle/remotedebug/b;

    invoke-direct {v1, p0}, Lcom/yy/game/main/moudle/remotedebug/b;-><init>(Lcom/yy/game/main/moudle/remotedebug/f;)V

    const v2, 0x7f081395

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public Fc(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->k:Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$a;

    invoke-virtual {v0, p1}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$a;->g(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public Ic()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/f;->f:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/f;->f:Landroid/widget/Button;

    const-string v1, "Start Usb Debug"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onDownloadBegin(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/game/main/moudle/remotedebug/f;->f:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/yy/game/main/moudle/remotedebug/f;->f:Landroid/widget/Button;

    const-string v0, "Downloading Game"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onDownloadError(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;ILjava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/game/main/moudle/remotedebug/f;->f:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/yy/game/main/moudle/remotedebug/f;->f:Landroid/widget/Button;

    const-string v0, "Download Error"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Download fail "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/game/main/moudle/remotedebug/f;->Fc(Ljava/lang/String;)V

    return-void
.end method

.method public onDownloadSucceed(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V
    .locals 0

    const-string p1, "Download Game Success"

    invoke-virtual {p0, p1}, Lcom/yy/game/main/moudle/remotedebug/f;->Fc(Ljava/lang/String;)V

    return-void
.end method

.method public qc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/f;->f:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/f;->f:Landroid/widget/Button;

    const-string v1, "Start Wifi Debug"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public uc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/f;->f:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/f;->f:Landroid/widget/Button;

    const-string v1, "Ip not reachable by wifi or not usb debuggable"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
