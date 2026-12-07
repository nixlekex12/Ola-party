.class public Lcom/yy/hiyo/login/vk/a;
.super Lcom/yy/hiyo/login/a;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private h:Lcom/yy/hiyo/login/e;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/login/e;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yy/hiyo/login/a;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/login/e;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;I)V

    iput-object p2, p0, Lcom/yy/hiyo/login/vk/a;->h:Lcom/yy/hiyo/login/e;

    invoke-static {}, Lcom/yy/socialplatformbase/c;->c()Lcom/yy/socialplatformbase/c;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/socialplatformbase/c;->d(I)Lcom/yy/socialplatformbase/a;

    return-void
.end method

.method static synthetic NO(Lcom/yy/hiyo/login/vk/a;Lcom/yy/socialplatformbase/data/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/vk/a;->aP(Lcom/yy/socialplatformbase/data/c;)V

    return-void
.end method

.method static synthetic OO(Lcom/yy/hiyo/login/vk/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/login/vk/a;->ZO(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic PO(Lcom/yy/hiyo/login/vk/a;)Lcom/yy/hiyo/login/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    return-object p0
.end method

.method static synthetic QO(Lcom/yy/hiyo/login/vk/a;)Lcom/yy/hiyo/login/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    return-object p0
.end method

.method static synthetic RO(Lcom/yy/hiyo/login/vk/a;)Lcom/yy/hiyo/login/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    return-object p0
.end method

.method static synthetic SO(Lcom/yy/hiyo/login/vk/a;)Lcom/yy/hiyo/login/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    return-object p0
.end method

.method static synthetic TO(Lcom/yy/hiyo/login/vk/a;Lcom/yy/socialplatformbase/data/c;)Lcom/yy/socialplatformbase/data/c;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/b;->f:Lcom/yy/socialplatformbase/data/c;

    return-object p1
.end method

.method static synthetic UO(Lcom/yy/hiyo/login/vk/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/vk/a;->YO(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic VO(Lcom/yy/hiyo/login/vk/a;Lcom/yy/hiyo/login/g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/login/a;->LO(Lcom/yy/hiyo/login/g;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic WO(Lcom/yy/hiyo/login/vk/a;Lcom/yy/appbase/kvo/UserInfoKS;)Lbiz/UserInfo$Builder;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/vk/a;->dP(Lcom/yy/appbase/kvo/UserInfoKS;)Lbiz/UserInfo$Builder;

    move-result-object p0

    return-object p0
.end method

.method private YO(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/login/vk/a$e;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/login/vk/a$e;-><init>(Lcom/yy/hiyo/login/vk/a;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private ZO(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "VkLoginController"

    const-string v2, "login error:%s %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/login/vk/a$c;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/login/vk/a$c;-><init>(Lcom/yy/hiyo/login/vk/a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private aP(Lcom/yy/socialplatformbase/data/c;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/login/vk/a;->h:Lcom/yy/hiyo/login/e;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/login/e;->NA(Lcom/yy/hiyo/login/b;)V

    iget-object p1, p1, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    iget-object v4, p1, Lcom/yy/socialplatformbase/data/b;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/socialplatformbase/data/b;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/yy/socialplatformbase/data/b;->c:Ljava/lang/String;

    iget-object v5, p1, Lcom/yy/socialplatformbase/data/b;->d:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "VkLoginController"

    const-string v1, "handleLoginResult!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/yy/hiyo/login/vk/a;->h:Lcom/yy/hiyo/login/e;

    invoke-interface {p1}, Lcom/yy/hiyo/login/e;->IL()Lcom/yy/hiyo/login/request/LoginRequestManager;

    move-result-object p1

    new-instance v6, Lcom/yy/hiyo/login/vk/a$b;

    invoke-direct {v6, p0, v0, v1}, Lcom/yy/hiyo/login/vk/a$b;-><init>(Lcom/yy/hiyo/login/vk/a;J)V

    const/16 v1, 0x8

    move-object v0, p1

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/loginrequest/d;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/i;)V

    return-void
.end method

.method private cP()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VkLoginController"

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
    new-instance v0, Lcom/yy/hiyo/login/vk/a$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/vk/a$a;-><init>(Lcom/yy/hiyo/login/vk/a;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/login/vk/a;->XO(Lcom/yy/hiyo/login/base/j;)V

    return-void
.end method

.method private dP(Lcom/yy/appbase/kvo/UserInfoKS;)Lbiz/UserInfo$Builder;
    .locals 3

    new-instance v0, Lbiz/UserInfo$Builder;

    invoke-direct {v0}, Lbiz/UserInfo$Builder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/UserInfo$Builder;->uid(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v0

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/UserInfo$Builder;->sex(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v1

    iget-object v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lbiz/UserInfo$Builder;->birthday(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object v1

    iget-object v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lbiz/UserInfo$Builder;->nick(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object v1

    iget-object v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sign:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lbiz/UserInfo$Builder;->sign(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object v1

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lbiz/UserInfo$Builder;->avatar(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public AO(Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/g;)V
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0x8

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/yy/hiyo/login/a;->JO(ZILcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/g;)V

    return-void
.end method

.method public DO()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/vk/a;->cP()V

    return-void
.end method

.method public HO()Ljava/lang/String;
    .locals 1

    const-string v0, "vk"

    return-object v0
.end method

.method public IO()Ljava/lang/String;
    .locals 1

    const-string v0, "212"

    return-object v0
.end method

.method public KO(Lcom/yy/hiyo/login/g;Ljava/lang/String;Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/socialplatformbase/d;)V
    .locals 4

    const-string v0, "212"

    if-eqz p4, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/yy/hiyo/login/account/AccountInfo;->isValid()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p2, "get icon error!"

    invoke-virtual {p0, p1, v0, p2}, Lcom/yy/hiyo/login/a;->LO(Lcom/yy/hiyo/login/g;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lbiz/UserInfo$Builder;

    invoke-direct {v0}, Lbiz/UserInfo$Builder;-><init>()V

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Lbiz/UserInfo$Builder;->sex(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v0

    const-string v3, "1"

    invoke-virtual {v0, v3}, Lbiz/UserInfo$Builder;->avatar(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object v0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/UserInfo$Builder;->flag_bit(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Lbiz/UserInfo$Builder;->nick(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Lbiz/UserInfo$Builder;->birthday(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object v0

    invoke-virtual {p0, p4}, Lcom/yy/hiyo/login/b;->FO(Lcom/yy/socialplatformbase/d;)Lbiz/UserInfo$Builder;

    move-result-object p4

    iget-wide v1, p3, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p4, p3}, Lbiz/UserInfo$Builder;->uid(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p3

    new-instance v1, Lcom/yy/hiyo/login/vk/a$f;

    invoke-direct {v1, p0, p2, p1}, Lcom/yy/hiyo/login/vk/a$f;-><init>(Lcom/yy/hiyo/login/vk/a;Ljava/lang/String;Lcom/yy/hiyo/login/g;)V

    invoke-static {p3, p2, v0, p4, v1}, Lcom/yy/hiyo/login/basicprofile/a;->dP(Lcom/yy/appbase/service/c0;Ljava/lang/String;Lbiz/UserInfo$Builder;Lbiz/UserInfo$Builder;Lcom/yy/appbase/service/callback/v;)V

    return-void

    :cond_2
    :goto_0
    const-string p2, "get vk userinfo error!"

    invoke-virtual {p0, p1, v0, p2}, Lcom/yy/hiyo/login/a;->LO(Lcom/yy/hiyo/login/g;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected XO(Lcom/yy/hiyo/login/base/j;)V
    .locals 2

    invoke-static {}, Lcom/yy/socialplatformbase/c;->c()Lcom/yy/socialplatformbase/c;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/c;->d(I)Lcom/yy/socialplatformbase/a;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/login/vk/a$d;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/login/vk/a$d;-><init>(Lcom/yy/hiyo/login/vk/a;Lcom/yy/hiyo/login/base/j;)V

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/a;->p(Lcom/yy/socialplatformbase/callback/i;)V

    :cond_0
    return-void
.end method

.method public bP()V
    .locals 2

    invoke-static {}, Lcom/yy/socialplatformbase/c;->c()Lcom/yy/socialplatformbase/c;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/c;->d(I)Lcom/yy/socialplatformbase/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/a;->q()V

    :cond_0
    return-void
.end method
