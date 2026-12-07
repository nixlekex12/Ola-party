.class public Lcom/yy/hiyo/login/relogin/c;
.super Lcom/yy/hiyo/login/b;
.source "SourceFile"


# instance fields
.field private h:Z

.field private i:Lcom/yy/hiyo/login/relogin/l;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private j:I

.field private k:I

.field private l:I


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/login/e;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yy/hiyo/login/b;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/login/e;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;I)V

    const/16 p1, 0xa

    iput p1, p0, Lcom/yy/hiyo/login/relogin/c;->j:I

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/a0;->w0:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public static synthetic HO(Lcom/yy/hiyo/login/relogin/c;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/relogin/c;->YO(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic IO(Lcom/yy/hiyo/login/relogin/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/relogin/c;->XO()V

    return-void
.end method

.method static synthetic JO(Lcom/yy/hiyo/login/relogin/c;Lcom/yy/hiyo/login/relogin/l;)Lcom/yy/hiyo/login/relogin/l;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/relogin/c;->i:Lcom/yy/hiyo/login/relogin/l;

    return-object p1
.end method

.method static synthetic KO(Lcom/yy/hiyo/login/relogin/c;Lcom/yy/hiyo/login/account/AccountInfo;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/relogin/c;->SO(Lcom/yy/hiyo/login/account/AccountInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic LO(Lcom/yy/hiyo/login/relogin/c;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/login/relogin/c;->j:I

    return p0
.end method

.method static synthetic MO(Lcom/yy/hiyo/login/relogin/c;)Lcom/yy/hiyo/login/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    return-object p0
.end method

.method static synthetic NO(Lcom/yy/hiyo/login/relogin/c;)Lcom/yy/hiyo/login/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    return-object p0
.end method

.method static synthetic OO(Lcom/yy/hiyo/login/relogin/c;Lcom/yy/hiyo/login/account/AccountInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/relogin/c;->ZO(Lcom/yy/hiyo/login/account/AccountInfo;)V

    return-void
.end method

.method static synthetic PO(Lcom/yy/hiyo/login/relogin/c;)Lcom/yy/hiyo/login/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    return-object p0
.end method

.method static synthetic QO(Lcom/yy/hiyo/login/relogin/c;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private SO(Lcom/yy/hiyo/login/account/AccountInfo;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method private TO(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/account/AccountInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/login/account/AccountInfo;

    if-eqz v3, :cond_0

    iget-wide v3, v3, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    const-string v3, ""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v3, v2, -0x1

    if-ge v1, v3, :cond_1

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private VO()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/login/relogin/c;->h:Z

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTLoginAccount"

    const-string v2, "hide loading dialog"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private WO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private synthetic XO()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/yy/hiyo/login/relogin/c;->h:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTLoginAccount"

    const-string v3, "showAccountHistoryLoadingDialog %s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/login/relogin/c;->h:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/appbase/ui/dialog/m0;

    const/4 v3, 0x0

    const-string v4, ""

    invoke-direct {v0, v4, v2, v2, v3}, Lcom/yy/appbase/ui/dialog/m0;-><init>(Ljava/lang/String;ZZLandroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "showloading dialog"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic YO(Ljava/util/List;)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTLoginAccount"

    const-string v3, "to show accounts size: %d"

    invoke-static {v1, v3, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/login/relogin/c;->VO()V

    return-void

    :cond_0
    const/4 v0, 0x3

    invoke-static {v0}, Lcom/yy/appbase/unifyconfig/config/k7;->e(I)I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v0, :cond_1

    invoke-interface {p1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/c;->i:Lcom/yy/hiyo/login/relogin/l;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/login/relogin/l;->w(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/relogin/c;->bP(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method private ZO(Lcom/yy/hiyo/login/account/AccountInfo;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/login/b;->GO(I)Lcom/yy/hiyo/login/b;

    iget-object v0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/yy/hiyo/login/relogin/c;->j:I

    iget v2, p1, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    iget-wide v3, p1, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/login/e;->dk(IIJ)V

    :cond_1
    return-void
.end method

.method private aP()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/login/relogin/c;->h:Z

    new-instance v0, Lcom/yy/hiyo/login/relogin/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/relogin/b;-><init>(Lcom/yy/hiyo/login/relogin/c;)V

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private bP(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/account/AccountInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/login/relogin/c;->VO()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTLoginAccount"

    const-string v2, "showAccountsSelectDialog"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/login/relogin/c;->WO()Z

    move-result v7

    new-instance v0, Lcom/yy/hiyo/login/relogin/l;

    iget v4, p0, Lcom/yy/hiyo/login/relogin/c;->j:I

    new-instance v8, Lcom/yy/hiyo/login/relogin/c$a;

    invoke-direct {v8, p0, p1}, Lcom/yy/hiyo/login/relogin/c$a;-><init>(Lcom/yy/hiyo/login/relogin/c;Ljava/util/List;)V

    move-object v3, v0

    move-object v5, p1

    move v6, v7

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/login/relogin/l;-><init>(ILjava/util/List;ZZLcom/yy/hiyo/login/relogin/r;)V

    iput-object v0, p0, Lcom/yy/hiyo/login/relogin/c;->i:Lcom/yy/hiyo/login/relogin/l;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/relogin/c;->TO(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    iget v1, p0, Lcom/yy/hiyo/login/relogin/c;->j:I

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/login/v0;->u(ILjava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private cP()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/c;->i:Lcom/yy/hiyo/login/relogin/l;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTLoginAccount"

    const-string v2, "showLoginedAccountListDialogIfNeed"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/login/relogin/c;->aP()V

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/login/relogin/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/relogin/a;-><init>(Lcom/yy/hiyo/login/relogin/c;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/account/m;->o(Lcom/yy/hiyo/login/account/a$h;)V

    return-void
.end method


# virtual methods
.method public AO(Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/g;)V
    .locals 1

    if-eqz p2, :cond_0

    const/16 p1, 0x69

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-interface {p2, p1, v0}, Lcom/yy/hiyo/login/g;->onError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public DO()V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/login/relogin/c;->k:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const-string v1, "accountlogin"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTLoginAccount"

    const-string v2, "open account switch dialog ignore, switch not open"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/login/relogin/c;->cP()V

    return-void
.end method

.method public RO()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/login/relogin/c;->j:I

    return v0
.end method

.method public UO(Lcom/yy/hiyo/login/account/AccountInfo;ILcom/yy/hiyo/loginrequest/i;)V
    .locals 15
    .param p3    # Lcom/yy/hiyo/loginrequest/i;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object v6, p0

    move-object/from16 v2, p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-wide v3, v2, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    goto :goto_0

    :cond_0
    const-wide/16 v3, -0x1

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const-string v1, "FTLoginAccount"

    const-string v4, "AccountsSelectDialog onSelectClicked %d!"

    invoke-static {v1, v4, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    iget-wide v4, v2, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    cmp-long v0, v4, v7

    if-nez v0, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "AccountsSelectDialog select Click ignore, click account is current logined"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/login/account/m;->z(Lcom/yy/hiyo/login/account/AccountInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/yy/hiyo/login/account/AccountInfo;->sessionKey:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/login/e;->NA(Lcom/yy/hiyo/login/b;)V

    move/from16 v0, p2

    iput v0, v6, Lcom/yy/hiyo/login/relogin/c;->l:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v0, v6, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    invoke-interface {v0}, Lcom/yy/hiyo/login/e;->IL()Lcom/yy/hiyo/login/request/LoginRequestManager;

    move-result-object v7

    const/4 v8, 0x0

    iget-wide v9, v2, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    iget-object v11, v2, Lcom/yy/hiyo/login/account/AccountInfo;->token:Ljava/lang/String;

    iget-object v12, v2, Lcom/yy/hiyo/login/account/AccountInfo;->sessionKey:Ljava/lang/String;

    const/4 v13, 0x1

    new-instance v14, Lcom/yy/hiyo/login/relogin/c$b;

    move-object v0, v14

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/login/relogin/c$b;-><init>(Lcom/yy/hiyo/login/relogin/c;Lcom/yy/hiyo/login/account/AccountInfo;JLcom/yy/hiyo/loginrequest/i;)V

    invoke-virtual/range {v7 .. v14}, Lcom/yy/hiyo/loginrequest/d;->v(ZJLjava/lang/String;Ljava/lang/String;ZLcom/yy/hiyo/loginrequest/i;)V

    goto :goto_1

    :cond_2
    invoke-direct/range {p0 .. p1}, Lcom/yy/hiyo/login/relogin/c;->ZO(Lcom/yy/hiyo/login/account/AccountInfo;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public dP(I)Lcom/yy/hiyo/login/relogin/c;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/login/relogin/c;->j:I

    return-object p0
.end method

.method public eP(I)Lcom/yy/hiyo/login/relogin/c;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/login/relogin/c;->k:I

    return-object p0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->q:I

    const/4 v1, 0x0

    if-ne v0, p1, :cond_1

    iput-boolean v1, p0, Lcom/yy/hiyo/login/relogin/c;->h:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/login/relogin/c;->k:I

    goto :goto_0

    :cond_1
    sget v0, Lcom/yy/framework/core/a0;->w0:I

    if-ne p1, v0, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "FTLoginAccount"

    const-string v1, "app hot open, show fast login"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/login/relogin/c;->cP()V

    :cond_2
    :goto_0
    return-void
.end method

.method public tO()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/login/relogin/c;->l:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
