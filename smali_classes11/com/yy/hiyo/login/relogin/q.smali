.class public Lcom/yy/hiyo/login/relogin/q;
.super Lcom/yy/hiyo/login/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/login/relogin/q$f;
    }
.end annotation


# static fields
.field private static k:I = -0x1

.field private static l:I = 0x1


# instance fields
.field private h:I

.field private i:I

.field private j:Lcom/yy/hiyo/login/account/AccountInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/login/e;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;)V
    .locals 1

    const/16 v0, 0xb

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yy/hiyo/login/b;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/login/e;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;I)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method static synthetic HO(Lcom/yy/hiyo/login/relogin/q;Lcom/yy/hiyo/login/account/AccountInfo;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/relogin/q;->RO(Lcom/yy/hiyo/login/account/AccountInfo;)Z

    move-result p0

    return p0
.end method

.method static synthetic IO(Lcom/yy/hiyo/login/relogin/q;Lcom/yy/hiyo/login/account/AccountInfo;ZLcom/yy/hiyo/login/base/a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/login/relogin/q;->SO(Lcom/yy/hiyo/login/account/AccountInfo;ZLcom/yy/hiyo/login/base/a;)V

    return-void
.end method

.method static synthetic JO(Lcom/yy/hiyo/login/relogin/q;)Lcom/yy/hiyo/login/account/AccountInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/relogin/q;->j:Lcom/yy/hiyo/login/account/AccountInfo;

    return-object p0
.end method

.method static synthetic KO(Lcom/yy/hiyo/login/relogin/q;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/login/relogin/q;->h:I

    return p0
.end method

.method static synthetic LO(Lcom/yy/hiyo/login/relogin/q;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/login/relogin/q;->h:I

    return p1
.end method

.method static synthetic MO(Lcom/yy/hiyo/login/relogin/q;)Lcom/yy/hiyo/login/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    return-object p0
.end method

.method static synthetic NO(Lcom/yy/hiyo/login/relogin/q;)Lcom/yy/hiyo/login/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    return-object p0
.end method

.method static synthetic OO(Lcom/yy/hiyo/login/relogin/q;)Lcom/yy/hiyo/login/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    return-object p0
.end method

.method private RO(Lcom/yy/hiyo/login/account/AccountInfo;)Z
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/login/account/m;->z(Lcom/yy/hiyo/login/account/AccountInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/login/account/AccountInfo;->sessionKey:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private SO(Lcom/yy/hiyo/login/account/AccountInfo;ZLcom/yy/hiyo/login/base/a;)V
    .locals 17

    move-object/from16 v8, p0

    move-object/from16 v3, p1

    sget v2, Lcom/yy/hiyo/login/relogin/q;->l:I

    iput v2, v8, Lcom/yy/hiyo/login/relogin/q;->h:I

    add-int/lit8 v0, v2, 0x1

    sput v0, Lcom/yy/hiyo/login/relogin/q;->l:I

    iget-object v0, v8, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    move/from16 v7, p2

    invoke-interface {v0, v8, v7}, Lcom/yy/hiyo/login/e;->lL(Lcom/yy/hiyo/login/b;Z)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023769"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v4, "silent_relogin"

    invoke-virtual {v0, v1, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->P(Lcom/yy/yylite/commonbase/hiido/a;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AccountSlientRelogin"

    const-string v4, "relogin start!"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v0, v8, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    invoke-interface {v0}, Lcom/yy/hiyo/login/e;->IL()Lcom/yy/hiyo/login/request/LoginRequestManager;

    move-result-object v9

    iget-wide v11, v3, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    iget-object v13, v3, Lcom/yy/hiyo/login/account/AccountInfo;->token:Ljava/lang/String;

    iget-object v14, v3, Lcom/yy/hiyo/login/account/AccountInfo;->sessionKey:Ljava/lang/String;

    new-instance v16, Lcom/yy/hiyo/login/relogin/q$e;

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/login/relogin/q$e;-><init>(Lcom/yy/hiyo/login/relogin/q;ILcom/yy/hiyo/login/account/AccountInfo;JLcom/yy/hiyo/login/base/a;Z)V

    const/4 v10, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v9 .. v16}, Lcom/yy/hiyo/loginrequest/d;->v(ZJLjava/lang/String;Ljava/lang/String;ZLcom/yy/hiyo/loginrequest/i;)V

    return-void
.end method

.method private static TO()Z
    .locals 3

    sget v0, Lcom/yy/hiyo/login/relogin/q;->k:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    const-string v0, "key_multi_app_account_auto_relogin"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    sput v0, Lcom/yy/hiyo/login/relogin/q;->k:I

    :cond_0
    sget v0, Lcom/yy/hiyo/login/relogin/q;->k:I

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private UO(Lcom/yy/hiyo/login/account/AccountInfo;)Z
    .locals 4

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023769"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "temporary_offline"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->P(Lcom/yy/yylite/commonbase/hiido/a;)V

    new-instance v0, Lcom/yy/appbase/ui/dialog/f0;

    new-instance v1, Lcom/yy/appbase/ui/dialog/f0$e;

    invoke-direct {v1}, Lcom/yy/appbase/ui/dialog/f0$e;-><init>()V

    const v2, 0x7f110a0a

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    const v2, 0x7f110999

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->f(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    const v2, 0x7f110189

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->h(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->c(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/yy/appbase/ui/dialog/f0$e;->g(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->i(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/login/relogin/q$b;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/login/relogin/q$b;-><init>(Lcom/yy/hiyo/login/relogin/q;Lcom/yy/hiyo/login/account/AccountInfo;)V

    invoke-virtual {v1, v3}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Lcom/yy/appbase/ui/dialog/f0$e;)V

    new-instance p1, Lcom/yy/hiyo/login/relogin/q$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/login/relogin/q$c;-><init>(Lcom/yy/hiyo/login/relogin/q;)V

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/dialog/f0;->c(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return v2
.end method


# virtual methods
.method public AO(Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/g;)V
    .locals 0

    if-eqz p2, :cond_0

    const-string p1, ""

    invoke-interface {p2, p1, p1}, Lcom/yy/hiyo/login/g;->onError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public DO()V
    .locals 0

    return-void
.end method

.method public PO(Lcom/yy/hiyo/login/base/a;)V
    .locals 7

    invoke-static {}, Lcom/yy/hiyo/login/relogin/q;->TO()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/login/base/a;->c()V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->p()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-string v5, "AccountSlientRelogin"

    cmp-long v6, v0, v2

    if-gtz v6, :cond_1

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "needReloginUid invalid"

    invoke-static {v5, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/yy/hiyo/login/base/a;->c()V

    return-void

    :cond_1
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "needReloginUid:%s"

    invoke-static {v5, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/login/relogin/q$a;

    invoke-direct {v3, p0, p1, v0, v1}, Lcom/yy/hiyo/login/relogin/q$a;-><init>(Lcom/yy/hiyo/login/relogin/q;Lcom/yy/hiyo/login/base/a;J)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/login/account/m;->o(Lcom/yy/hiyo/login/account/a$h;)V

    return-void
.end method

.method public QO(Lcom/yy/hiyo/login/account/AccountInfo;)Z
    .locals 7

    invoke-static {}, Lcom/yy/hiyo/login/relogin/q;->TO()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/relogin/q;->RO(Lcom/yy/hiyo/login/account/AccountInfo;)Z

    move-result v0

    const/4 v2, 0x0

    const-string v3, "AccountSlientRelogin"

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/yy/base/g;->o:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-boolean v0, Lcom/yy/base/g;->t:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iput-object v2, p0, Lcom/yy/hiyo/login/relogin/q;->j:Lcom/yy/hiyo/login/account/AccountInfo;

    new-array v0, v4, [Ljava/lang/Object;

    iget-wide v5, p1, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "showLoginOutByOurOtherApp dialog:%s!"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/relogin/q;->UO(Lcom/yy/hiyo/login/account/AccountInfo;)Z

    goto :goto_0

    :cond_2
    new-array v0, v4, [Ljava/lang/Object;

    iget-wide v5, p1, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "handleKickOffByOurApp is background:%s!"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023769"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "preempt_login"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "foreground"

    const-string v2, "2"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->P(Lcom/yy/yylite/commonbase/hiido/a;)V

    iput-object p1, p0, Lcom/yy/hiyo/login/relogin/q;->j:Lcom/yy/hiyo/login/account/AccountInfo;

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/q;->j:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-wide v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/login/account/m;->U(J)V

    :goto_0
    return v4

    :cond_3
    :goto_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "handleKickOffByOurApp not handled"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/yy/hiyo/login/relogin/q;->j:Lcom/yy/hiyo/login/account/AccountInfo;

    return v1
.end method

.method public VO(I)V
    .locals 3

    iput p1, p0, Lcom/yy/hiyo/login/relogin/q;->i:I

    const/16 v0, 0x9

    if-eq p1, v0, :cond_0

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/login/relogin/q;->j:Lcom/yy/hiyo/login/account/AccountInfo;

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    const-wide/16 v1, -0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/login/account/m;->U(J)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/login/relogin/q;->h:I

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "AccountSlientRelogin"

    const-string v1, "updateLoginOutBy:%d!"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/login/relogin/q;->TO()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget v0, Lcom/yy/framework/core/e;->q:I

    iget v1, p1, Lcom/yy/framework/core/y;->a:I

    const/4 v2, 0x0

    const-string v3, "AccountSlientRelogin"

    if-eq v0, v1, :cond_3

    sget v0, Lcom/yy/framework/core/e;->r:I

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    sget v0, Lcom/yy/framework/core/e;->e:I

    if-ne v0, v1, :cond_4

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/login/relogin/q;->j:Lcom/yy/hiyo/login/account/AccountInfo;

    if-eqz p1, :cond_4

    iget-wide v0, p1, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    const/4 p1, 0x1

    new-array v4, p1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v2, "change to foreGround:%s!"

    invoke-static {v3, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/login/relogin/q;->j:Lcom/yy/hiyo/login/account/AccountInfo;

    new-instance v3, Lcom/yy/hiyo/login/relogin/q$d;

    invoke-direct {v3, p0, v0, v1}, Lcom/yy/hiyo/login/relogin/q$d;-><init>(Lcom/yy/hiyo/login/relogin/q;J)V

    invoke-direct {p0, v2, p1, v3}, Lcom/yy/hiyo/login/relogin/q;->SO(Lcom/yy/hiyo/login/account/AccountInfo;ZLcom/yy/hiyo/login/base/a;)V

    goto :goto_1

    :cond_3
    :goto_0
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "receive loginOut or loginSuccess!"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method
