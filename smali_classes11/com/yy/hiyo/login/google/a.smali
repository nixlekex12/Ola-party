.class public Lcom/yy/hiyo/login/google/a;
.super Lcom/yy/hiyo/login/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/login/google/a$g;
    }
.end annotation


# instance fields
.field private h:Lcom/yy/hiyo/login/e;

.field private volatile i:I

.field private final j:Lcom/yy/hiyo/login/google/b;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/login/e;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yy/hiyo/login/b;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/login/e;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;I)V

    iput-object p2, p0, Lcom/yy/hiyo/login/google/a;->h:Lcom/yy/hiyo/login/e;

    new-instance p1, Lcom/yy/hiyo/login/google/b;

    invoke-direct {p1}, Lcom/yy/hiyo/login/google/b;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/google/a;->j:Lcom/yy/hiyo/login/google/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/login/google/b;->a()Lcom/yy/socialplatformbase/a;

    return-void
.end method

.method static synthetic HO(Lcom/yy/hiyo/login/google/a;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/login/google/a;->i:I

    return p0
.end method

.method static synthetic IO(Lcom/yy/hiyo/login/google/a;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/login/google/a;->i:I

    return p1
.end method

.method static synthetic JO(Lcom/yy/hiyo/login/google/a;)I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/login/google/a;->i:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/yy/hiyo/login/google/a;->i:I

    return v0
.end method

.method static synthetic KO(Lcom/yy/hiyo/login/google/a;Lcom/yy/socialplatformbase/data/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/google/a;->XO(Lcom/yy/socialplatformbase/data/c;)V

    return-void
.end method

.method static synthetic LO(Lcom/yy/hiyo/login/google/a;)Lcom/yy/hiyo/login/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    return-object p0
.end method

.method static synthetic MO(Lcom/yy/hiyo/login/google/a;)Lcom/yy/hiyo/login/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    return-object p0
.end method

.method static synthetic NO(Lcom/yy/hiyo/login/google/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/login/google/a;->YO(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic OO(Lcom/yy/hiyo/login/google/a;)Lcom/yy/hiyo/login/google/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/google/a;->j:Lcom/yy/hiyo/login/google/b;

    return-object p0
.end method

.method static synthetic PO(Lcom/yy/hiyo/login/google/a;)Lcom/yy/hiyo/login/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    return-object p0
.end method

.method static synthetic QO(Lcom/yy/hiyo/login/google/a;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic RO(Lcom/yy/hiyo/login/google/a;)Lcom/yy/hiyo/login/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    return-object p0
.end method

.method static synthetic SO(Lcom/yy/hiyo/login/google/a;Lcom/yy/socialplatformbase/data/c;)Lcom/yy/socialplatformbase/data/c;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/b;->f:Lcom/yy/socialplatformbase/data/c;

    return-object p1
.end method

.method static synthetic TO(Lcom/yy/hiyo/login/google/a;Lcom/yy/socialplatformbase/data/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/google/a;->aP(Lcom/yy/socialplatformbase/data/b;)V

    return-void
.end method

.method static synthetic UO(Lcom/yy/hiyo/login/google/a;)Lcom/yy/hiyo/login/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/google/a;->h:Lcom/yy/hiyo/login/e;

    return-object p0
.end method

.method private WO(Ljava/lang/String;Lcom/yy/hiyo/login/google/a$g;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/google/a;->j:Lcom/yy/hiyo/login/google/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/google/b;->a()Lcom/yy/socialplatformbase/a;

    move-result-object v0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/socialplatformbase/b;->d:I

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/a;->k(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x2

    new-instance v1, Lcom/yy/hiyo/login/google/a$f;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/login/google/a$f;-><init>(Lcom/yy/hiyo/login/google/a;Lcom/yy/hiyo/login/google/a$g;)V

    const-string p2, "https://accounts.google.com/o/oauth2/token"

    invoke-static {p2, p1, v0, v1}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Why params is null!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private XO(Lcom/yy/socialplatformbase/data/c;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/login/google/a;->h:Lcom/yy/hiyo/login/e;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/login/e;->NA(Lcom/yy/hiyo/login/b;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GoogleLoginController"

    const-string v3, "[handleAuthSuc] start!"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lcom/yy/socialplatformbase/data/b;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    iget-object v1, v1, Lcom/yy/socialplatformbase/data/b;->e:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, p1, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    iget-object v1, v1, Lcom/yy/socialplatformbase/data/b;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    iget-object v1, v1, Lcom/yy/socialplatformbase/data/b;->f:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    iget-object p1, p1, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/google/a;->aP(Lcom/yy/socialplatformbase/data/b;)V

    goto :goto_0

    :cond_3
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[handleAuthSuc] exchangeAccessToken!"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    iget-object v0, v0, Lcom/yy/socialplatformbase/data/b;->b:Ljava/lang/String;

    new-instance v1, Lcom/yy/hiyo/login/google/a$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/login/google/a$c;-><init>(Lcom/yy/hiyo/login/google/a;Lcom/yy/socialplatformbase/data/c;)V

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/login/google/a;->WO(Ljava/lang/String;Lcom/yy/hiyo/login/google/a$g;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private YO(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "GoogleLoginController"

    const-string v2, "login error:%s %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/google/a;->j:Lcom/yy/hiyo/login/google/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/google/b;->a()Lcom/yy/socialplatformbase/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/a;->q()V

    new-instance v0, Lcom/yy/hiyo/login/google/a$e;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/login/google/a$e;-><init>(Lcom/yy/hiyo/login/google/a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private ZO()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "start google login"

    invoke-static {v2}, Lcom/yy/base/featurelog/c;->a(Ljava/lang/String;)V

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "FTLoginGoogle"

    invoke-static {v5, v2, v4}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    sget v0, Lcom/yy/hiyo/login/s0;->h:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v1, 0x7f1104a1

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/j1;->e(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "start google login network unavailable"

    invoke-static {v0, v3}, Lcom/yy/base/featurelog/c;->b(Ljava/lang/String;I)V

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "GoogleLoginController"

    const-string v4, "login!"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/login/google/a$a;

    invoke-direct {v2, p0, v0, v1}, Lcom/yy/hiyo/login/google/a$a;-><init>(Lcom/yy/hiyo/login/google/a;J)V

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/login/google/a;->VO(Lcom/yy/hiyo/login/base/j;)V

    return-void
.end method

.method private aP(Lcom/yy/socialplatformbase/data/b;)V
    .locals 9

    iget-object v5, p1, Lcom/yy/socialplatformbase/data/b;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/socialplatformbase/data/b;->b:Ljava/lang/String;

    iget-object v6, p1, Lcom/yy/socialplatformbase/data/b;->d:Ljava/lang/String;

    iget-object v2, p1, Lcom/yy/socialplatformbase/data/b;->c:Ljava/lang/String;

    iget-object v4, p1, Lcom/yy/socialplatformbase/data/b;->e:Ljava/lang/String;

    invoke-static {v4}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v7, p0, Lcom/yy/hiyo/login/google/a;->h:Lcom/yy/hiyo/login/e;

    invoke-interface {v7}, Lcom/yy/hiyo/login/e;->IL()Lcom/yy/hiyo/login/request/LoginRequestManager;

    move-result-object v7

    new-instance v8, Lcom/yy/hiyo/login/google/a$d;

    invoke-direct {v8, p0, v0, v1, p1}, Lcom/yy/hiyo/login/google/a$d;-><init>(Lcom/yy/hiyo/login/google/a;JZ)V

    const/4 v1, 0x6

    move-object v0, v7

    move-object v7, v8

    invoke-virtual/range {v0 .. v7}, Lcom/yy/hiyo/loginrequest/d;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/i;)V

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

    iget-object v0, p0, Lcom/yy/hiyo/login/google/a;->j:Lcom/yy/hiyo/login/google/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/google/b;->a()Lcom/yy/socialplatformbase/a;

    move-result-object v0

    if-eqz v0, :cond_2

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

    const-string v3, ""

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    iput-object v2, p1, Lbiz/UserInfo$Builder;->nick:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iput-object v2, p1, Lbiz/UserInfo$Builder;->avatar:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get google nick:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " avatar:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GoogleLoginController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    if-eqz p2, :cond_3

    invoke-interface {p2, p1}, Lcom/yy/hiyo/login/g;->a(Lbiz/UserInfo$Builder;)V

    :cond_3
    return-void
.end method

.method public CO(Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/google/a;->j:Lcom/yy/hiyo/login/google/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/google/b;->a()Lcom/yy/socialplatformbase/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/socialplatformbase/a;->u(Landroid/content/Intent;)V

    return-void
.end method

.method public DO()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/google/a;->ZO()V

    return-void
.end method

.method protected VO(Lcom/yy/hiyo/login/base/j;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GoogleLoginController"

    const-string v2, "authorization!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/google/a;->j:Lcom/yy/hiyo/login/google/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/google/b;->a()Lcom/yy/socialplatformbase/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/login/google/a$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/login/google/a$b;-><init>(Lcom/yy/hiyo/login/google/a;Lcom/yy/hiyo/login/base/j;)V

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/a;->p(Lcom/yy/socialplatformbase/callback/i;)V

    return-void
.end method

.method public bP()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/google/a;->j:Lcom/yy/hiyo/login/google/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/google/b;->a()Lcom/yy/socialplatformbase/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/a;->q()V

    :cond_0
    return-void
.end method
