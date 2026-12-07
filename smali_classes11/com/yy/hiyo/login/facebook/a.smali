.class public Lcom/yy/hiyo/login/facebook/a;
.super Lcom/yy/hiyo/login/a;
.source "SourceFile"


# instance fields
.field private volatile h:I

.field private volatile i:Z

.field private j:Lcom/yy/hiyo/login/e;

.field private k:Lcom/yy/hiyo/login/base/c;

.field private l:J

.field private m:Z


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/login/e;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yy/hiyo/login/a;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/login/e;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/login/facebook/a;->l:J

    sget-boolean p1, Lcom/yy/base/g;->t:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/login/facebook/a;->m:Z

    iput-object p2, p0, Lcom/yy/hiyo/login/facebook/a;->j:Lcom/yy/hiyo/login/e;

    invoke-static {}, Lcom/yy/socialplatformbase/c;->c()Lcom/yy/socialplatformbase/c;

    move-result-object p1

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Lcom/yy/socialplatformbase/c;->d(I)Lcom/yy/socialplatformbase/a;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method static synthetic NO(Lcom/yy/hiyo/login/facebook/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/login/facebook/a;->i:Z

    return p1
.end method

.method static synthetic OO(Lcom/yy/hiyo/login/facebook/a;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/login/facebook/a;->h:I

    return p0
.end method

.method static synthetic PO(Lcom/yy/hiyo/login/facebook/a;)Lcom/yy/hiyo/login/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    return-object p0
.end method

.method static synthetic QO(Lcom/yy/hiyo/login/facebook/a;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/login/facebook/a;->h:I

    return p1
.end method

.method static synthetic RO(Lcom/yy/hiyo/login/facebook/a;)I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/login/facebook/a;->h:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/yy/hiyo/login/facebook/a;->h:I

    return v0
.end method

.method static synthetic SO(Lcom/yy/hiyo/login/facebook/a;)Lcom/yy/hiyo/login/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    return-object p0
.end method

.method static synthetic TO(Lcom/yy/hiyo/login/facebook/a;)Lcom/yy/hiyo/login/base/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/facebook/a;->k:Lcom/yy/hiyo/login/base/c;

    return-object p0
.end method

.method static synthetic UO(Lcom/yy/hiyo/login/facebook/a;Lcom/yy/hiyo/login/base/c;)Lcom/yy/hiyo/login/base/c;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/facebook/a;->k:Lcom/yy/hiyo/login/base/c;

    return-object p1
.end method

.method static synthetic VO(Lcom/yy/hiyo/login/facebook/a;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic WO(Lcom/yy/hiyo/login/facebook/a;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic XO(Lcom/yy/hiyo/login/facebook/a;)Lcom/yy/hiyo/login/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    return-object p0
.end method

.method static synthetic YO(Lcom/yy/hiyo/login/facebook/a;)Lcom/yy/hiyo/login/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    return-object p0
.end method

.method static synthetic ZO(Lcom/yy/hiyo/login/facebook/a;)Lcom/yy/hiyo/login/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    return-object p0
.end method

.method static synthetic aP(Lcom/yy/hiyo/login/facebook/a;)Lcom/yy/hiyo/login/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    return-object p0
.end method

.method static synthetic bP(Lcom/yy/hiyo/login/facebook/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/login/facebook/a;->mP(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic cP(Lcom/yy/hiyo/login/facebook/a;)Lcom/yy/hiyo/login/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/facebook/a;->j:Lcom/yy/hiyo/login/e;

    return-object p0
.end method

.method static synthetic dP(Lcom/yy/hiyo/login/facebook/a;Lcom/yy/socialplatformbase/data/LoginErrorResult;)Lcom/yy/socialplatformbase/data/LoginErrorResult;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/b;->g:Lcom/yy/socialplatformbase/data/LoginErrorResult;

    return-object p1
.end method

.method static synthetic eP(Lcom/yy/hiyo/login/facebook/a;Lcom/yy/socialplatformbase/data/c;)Lcom/yy/socialplatformbase/data/c;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/b;->f:Lcom/yy/socialplatformbase/data/c;

    return-object p1
.end method

.method static synthetic fP(Lcom/yy/hiyo/login/facebook/a;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/facebook/a;->lP(Z)V

    return-void
.end method

.method static synthetic gP(Lcom/yy/hiyo/login/facebook/a;Lcom/yy/socialplatformbase/data/c;)Lcom/yy/socialplatformbase/data/c;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/b;->f:Lcom/yy/socialplatformbase/data/c;

    return-object p1
.end method

.method static synthetic hP(Lcom/yy/hiyo/login/facebook/a;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/login/facebook/a;->l:J

    return-wide v0
.end method

.method static synthetic iP(Lcom/yy/hiyo/login/facebook/a;Lcom/yy/socialplatformbase/data/LoginErrorResult;)Lcom/yy/socialplatformbase/data/LoginErrorResult;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/b;->g:Lcom/yy/socialplatformbase/data/LoginErrorResult;

    return-object p1
.end method

.method private lP(Z)V
    .locals 3

    const-string v0, "fb_login_disable_event_close"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/socialplatformbase/c;->c()Lcom/yy/socialplatformbase/c;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/c;->d(I)Lcom/yy/socialplatformbase/a;

    move-result-object v0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/socialplatformbase/b;->h:I

    iput v2, v1, Landroid/os/Message;->what:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/a;->k(Landroid/os/Message;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private mP(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "FaceBookLoginController"

    const-string v2, "login error:%s %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/login/facebook/a$e;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/login/facebook/a$e;-><init>(Lcom/yy/hiyo/login/facebook/a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private qP()V
    .locals 4

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "FTLoginFacebook"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget v0, Lcom/yy/hiyo/login/s0;->h:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v3, 0x7f1104a1

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/yy/base/utils/j1;->e(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "network unavailable"

    invoke-static {v0, v2}, Lcom/yy/base/featurelog/c;->g(Ljava/lang/String;I)V

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/login/facebook/a;->i:Z

    if-eqz v0, :cond_1

    const-string v0, "logining"

    invoke-static {v0}, Lcom/yy/base/featurelog/c;->f(Ljava/lang/String;)V

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/login/facebook/a;->i:Z

    new-instance v0, Lcom/yy/hiyo/login/facebook/a$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/facebook/a$a;-><init>(Lcom/yy/hiyo/login/facebook/a;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/login/facebook/a;->jP(Lcom/yy/hiyo/login/base/j;)V

    return-void
.end method


# virtual methods
.method public AO(Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/g;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/yy/hiyo/login/a;->JO(ZILcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/g;)V

    return-void
.end method

.method public DO()V
    .locals 3

    const-string v0, "start login"

    invoke-static {v0}, Lcom/yy/base/featurelog/c;->f(Ljava/lang/String;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTLoginFacebook"

    invoke-static {v2, v0, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/login/facebook/a;->l:J

    invoke-direct {p0}, Lcom/yy/hiyo/login/facebook/a;->qP()V

    return-void
.end method

.method public HO()Ljava/lang/String;
    .locals 1

    const-string v0, "facebook"

    return-object v0
.end method

.method public IO()Ljava/lang/String;
    .locals 1

    const-string v0, "117"

    return-object v0
.end method

.method public KO(Lcom/yy/hiyo/login/g;Ljava/lang/String;Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/socialplatformbase/d;)V
    .locals 0

    if-eqz p4, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/yy/hiyo/login/account/AccountInfo;->isValid()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p4}, Lcom/yy/hiyo/login/b;->FO(Lcom/yy/socialplatformbase/d;)Lbiz/UserInfo$Builder;

    move-result-object p2

    iget-wide p3, p3, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2, p3}, Lbiz/UserInfo$Builder;->uid(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/yy/hiyo/login/g;->a(Lbiz/UserInfo$Builder;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string p2, "117"

    const-string p3, "get facebook userinfo error!"

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/login/a;->LO(Lcom/yy/hiyo/login/g;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public jP(Lcom/yy/hiyo/login/base/j;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "FaceBookLoginController"

    const-string v4, "authorization start!"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/login/facebook/a$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/login/facebook/a$b;-><init>(Lcom/yy/hiyo/login/facebook/a;)V

    new-instance v3, Lcom/yy/hiyo/login/facebook/a$c;

    invoke-direct {v3, p0, p1, v0, v1}, Lcom/yy/hiyo/login/facebook/a$c;-><init>(Lcom/yy/hiyo/login/facebook/a;Lcom/yy/hiyo/login/base/j;J)V

    invoke-static {v2, v3}, Lcom/yy/base/taskexecutor/u;->t(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public kP()V
    .locals 2

    invoke-static {}, Lcom/yy/socialplatformbase/c;->c()Lcom/yy/socialplatformbase/c;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/c;->d(I)Lcom/yy/socialplatformbase/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/a;->b()V

    :cond_0
    return-void
.end method

.method public nP(Lcom/yy/socialplatformbase/data/c;)V
    .locals 7

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FaceBookLoginController"

    const-string v2, "handleLoginResult!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/facebook/a;->j:Lcom/yy/hiyo/login/e;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/login/e;->NA(Lcom/yy/hiyo/login/b;)V

    iget-object p1, p1, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    iget-object v4, p1, Lcom/yy/socialplatformbase/data/b;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/socialplatformbase/data/b;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/yy/socialplatformbase/data/b;->c:Ljava/lang/String;

    iget-object v5, p1, Lcom/yy/socialplatformbase/data/b;->d:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/yy/hiyo/login/facebook/a;->j:Lcom/yy/hiyo/login/e;

    invoke-interface {p1}, Lcom/yy/hiyo/login/e;->IL()Lcom/yy/hiyo/login/request/LoginRequestManager;

    move-result-object p1

    new-instance v6, Lcom/yy/hiyo/login/facebook/a$d;

    invoke-direct {v6, p0, v0, v1}, Lcom/yy/hiyo/login/facebook/a$d;-><init>(Lcom/yy/hiyo/login/facebook/a;J)V

    const/4 v1, 0x5

    move-object v0, p1

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/loginrequest/d;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/i;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->e:I

    if-ne p1, v0, :cond_1

    iget-boolean p1, p0, Lcom/yy/hiyo/login/facebook/a;->m:Z

    if-nez p1, :cond_0

    sget-boolean p1, Lcom/yy/base/g;->t:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/facebook/a;->lP(Z)V

    :cond_0
    sget-boolean p1, Lcom/yy/base/g;->t:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/login/facebook/a;->m:Z

    :cond_1
    return-void
.end method

.method public oP()V
    .locals 2

    invoke-static {}, Lcom/yy/socialplatformbase/c;->c()Lcom/yy/socialplatformbase/c;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/c;->d(I)Lcom/yy/socialplatformbase/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/a;->q()V

    :cond_0
    return-void
.end method

.method public pP(Lcom/yy/hiyo/login/base/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/facebook/a;->k:Lcom/yy/hiyo/login/base/c;

    return-void
.end method
