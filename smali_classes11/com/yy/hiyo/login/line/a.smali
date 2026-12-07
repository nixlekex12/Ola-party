.class public Lcom/yy/hiyo/login/line/a;
.super Lcom/yy/hiyo/login/b;
.source "SourceFile"


# instance fields
.field private h:Lcom/yy/hiyo/login/e;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/login/e;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yy/hiyo/login/b;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/login/e;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;I)V

    iput-object p2, p0, Lcom/yy/hiyo/login/line/a;->h:Lcom/yy/hiyo/login/e;

    invoke-static {}, Lcom/yy/socialplatformbase/c;->c()Lcom/yy/socialplatformbase/c;

    move-result-object p1

    const/4 p2, 0x7

    invoke-virtual {p1, p2}, Lcom/yy/socialplatformbase/c;->d(I)Lcom/yy/socialplatformbase/a;

    return-void
.end method

.method static synthetic HO(Lcom/yy/hiyo/login/line/a;Lcom/yy/socialplatformbase/data/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/line/a;->QO(Lcom/yy/socialplatformbase/data/c;)V

    return-void
.end method

.method static synthetic IO(Lcom/yy/hiyo/login/line/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/login/line/a;->PO(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic JO(Lcom/yy/hiyo/login/line/a;)Lcom/yy/hiyo/login/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    return-object p0
.end method

.method static synthetic KO(Lcom/yy/hiyo/login/line/a;)Lcom/yy/hiyo/login/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    return-object p0
.end method

.method static synthetic LO(Lcom/yy/hiyo/login/line/a;)Lcom/yy/hiyo/login/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    return-object p0
.end method

.method static synthetic MO(Lcom/yy/hiyo/login/line/a;)Lcom/yy/hiyo/login/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    return-object p0
.end method

.method static synthetic NO(Lcom/yy/hiyo/login/line/a;Lcom/yy/socialplatformbase/data/c;)Lcom/yy/socialplatformbase/data/c;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/b;->f:Lcom/yy/socialplatformbase/data/c;

    return-object p1
.end method

.method private PO(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "LineLoginController"

    const-string v2, "login error:%s %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/login/line/a$c;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/login/line/a$c;-><init>(Lcom/yy/hiyo/login/line/a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private QO(Lcom/yy/socialplatformbase/data/c;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/login/line/a;->h:Lcom/yy/hiyo/login/e;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/login/e;->NA(Lcom/yy/hiyo/login/b;)V

    iget-object p1, p1, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    iget-object v4, p1, Lcom/yy/socialplatformbase/data/b;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/socialplatformbase/data/b;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/yy/socialplatformbase/data/b;->c:Ljava/lang/String;

    iget-object v5, p1, Lcom/yy/socialplatformbase/data/b;->d:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "LineLoginController"

    const-string v1, "handleLoginResult!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/yy/hiyo/login/line/a;->h:Lcom/yy/hiyo/login/e;

    invoke-interface {p1}, Lcom/yy/hiyo/login/e;->IL()Lcom/yy/hiyo/login/request/LoginRequestManager;

    move-result-object p1

    new-instance v6, Lcom/yy/hiyo/login/line/a$b;

    invoke-direct {v6, p0, v0, v1}, Lcom/yy/hiyo/login/line/a$b;-><init>(Lcom/yy/hiyo/login/line/a;J)V

    const/4 v1, 0x7

    move-object v0, p1

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/loginrequest/d;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/i;)V

    return-void
.end method

.method private RO()Z
    .locals 1

    const-string v0, "jp.naver.line.android"

    invoke-static {v0}, Lcom/yy/base/utils/SystemUtils;->s(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private TO()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LineLoginController"

    const-string v2, "startLogin!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/yy/hiyo/login/s0;->h:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v1, 0x7f1104a1

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/j1;->e(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/login/line/a$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/line/a$a;-><init>(Lcom/yy/hiyo/login/line/a;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/login/line/a;->OO(Lcom/yy/hiyo/login/base/j;)V

    return-void
.end method


# virtual methods
.method public AO(Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/g;)V
    .locals 4

    new-instance p1, Lbiz/UserInfo$Builder;

    invoke-direct {p1}, Lbiz/UserInfo$Builder;-><init>()V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbiz/UserInfo$Builder;->sex(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v0

    const-wide/16 v1, 0x3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/UserInfo$Builder;->flag_bit(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    invoke-static {}, Lcom/yy/socialplatformbase/c;->c()Lcom/yy/socialplatformbase/c;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/c;->d(I)Lcom/yy/socialplatformbase/a;

    move-result-object v0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/socialplatformbase/b;->b:I

    iput v2, v1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/a;->k(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    sget v3, Lcom/yy/socialplatformbase/b;->c:I

    iput v3, v2, Landroid/os/Message;->what:I

    invoke-virtual {v0, v2}, Lcom/yy/socialplatformbase/a;->k(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/String;

    iput-object v1, p1, Lbiz/UserInfo$Builder;->nick:Ljava/lang/String;

    :cond_0
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/String;

    iput-object v0, p1, Lbiz/UserInfo$Builder;->avatar:Ljava/lang/String;

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Lcom/yy/hiyo/login/g;->a(Lbiz/UserInfo$Builder;)V

    :cond_2
    return-void
.end method

.method public DO()V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/login/line/a;->RO()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f1100d7

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "LINE"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/login/line/a;->TO()V

    return-void
.end method

.method protected OO(Lcom/yy/hiyo/login/base/j;)V
    .locals 2

    invoke-static {}, Lcom/yy/socialplatformbase/c;->c()Lcom/yy/socialplatformbase/c;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/c;->d(I)Lcom/yy/socialplatformbase/a;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/login/line/a$d;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/login/line/a$d;-><init>(Lcom/yy/hiyo/login/line/a;Lcom/yy/hiyo/login/base/j;)V

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/a;->p(Lcom/yy/socialplatformbase/callback/i;)V

    :cond_0
    return-void
.end method

.method public SO()V
    .locals 2

    invoke-static {}, Lcom/yy/socialplatformbase/c;->c()Lcom/yy/socialplatformbase/c;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/c;->d(I)Lcom/yy/socialplatformbase/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/a;->q()V

    :cond_0
    return-void
.end method

.method public zO()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method
