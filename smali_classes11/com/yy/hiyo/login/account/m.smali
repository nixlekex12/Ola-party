.class public Lcom/yy/hiyo/login/account/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/login/account/m$a;,
        Lcom/yy/hiyo/login/account/m$b;
    }
.end annotation


# static fields
.field private static final i:Lcom/yy/hiyo/login/account/m;

.field private static j:I = -0x1


# instance fields
.field private final a:Lcom/yy/hiyo/login/account/AccountInfo;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/login/account/a;

.field private c:Lcom/yy/hiyo/proto/callback/h;

.field private d:Lcom/yy/hiyo/login/account/m$b;

.field private e:Lcom/yy/hiyo/login/account/m$a;

.field private f:Z

.field private volatile g:Z

.field private final h:Landroidx/collection/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/e<",
            "Lcom/yy/hiyo/login/account/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/login/account/m;

    invoke-direct {v0}, Lcom/yy/hiyo/login/account/m;-><init>()V

    sput-object v0, Lcom/yy/hiyo/login/account/m;->i:Lcom/yy/hiyo/login/account/m;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/login/account/AccountInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/login/account/AccountInfo;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    new-instance v0, Landroidx/collection/e;

    invoke-direct {v0}, Landroidx/collection/e;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/login/account/m;->h:Landroidx/collection/e;

    return-void
.end method

.method public static A()Z
    .locals 5

    const-string v0, "4c41dd1dcb783cde006fcb9744e11455"

    const-wide/16 v1, -0x1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private synthetic B(Lcom/joyy/hagorpc/WsStatus;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/login/account/m;->Q(Lcom/joyy/hagorpc/WsStatus;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic C(Lcom/joyy/hagorpc/WsStatus;Ljava/lang/String;ILjava/lang/String;)V
    .locals 7

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/proto/r;->j()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p3, p2, p4}, Lcom/yy/hiyo/login/account/m;->Q(Lcom/joyy/hagorpc/WsStatus;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/login/account/h;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move v4, p3

    move-object v5, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/login/account/h;-><init>(Lcom/yy/hiyo/login/account/m;Lcom/joyy/hagorpc/WsStatus;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private synthetic D()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-wide v1, v1, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget v1, v1, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-object v1, v1, Lcom/yy/hiyo/login/account/AccountInfo;->token:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-object v1, v1, Lcom/yy/hiyo/login/account/AccountInfo;->token:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "AccountModel"

    const-string v2, "login init:%s type:%d token length:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic E()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/account/m;->c:Lcom/yy/hiyo/proto/callback/h;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/login/account/m;->c:Lcom/yy/hiyo/proto/callback/h;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->F(Lcom/yy/hiyo/proto/callback/h;)V

    :cond_0
    return-void
.end method

.method private static synthetic F(J)V
    .locals 1

    const/4 v0, 0x6

    invoke-static {p0, p1, v0}, Lcom/yy/hiyo/login/stat/b;->K(JI)V

    return-void
.end method

.method private static synthetic G(I)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "AccountModel"

    const-string v1, "oginOutByLifecycle %d"

    invoke-static {p0, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic H(J)V
    .locals 1

    const/4 v0, 0x7

    invoke-static {p0, p1, v0}, Lcom/yy/hiyo/login/stat/b;->K(JI)V

    return-void
.end method

.method private static synthetic I()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AccountModel"

    const-string v2, "loginOutByTokenInfoEmpty"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic J(JI)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/login/account/m;->d:Lcom/yy/hiyo/login/account/m$b;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/account/m;->d:Lcom/yy/hiyo/login/account/m$b;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/login/account/m$b;->a(JI)V

    :cond_0
    return-void
.end method

.method private L(I)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-wide v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    new-instance v2, Lcom/yy/hiyo/login/account/f;

    invoke-direct {v2, v0, v1}, Lcom/yy/hiyo/login/account/f;-><init>(J)V

    const-wide/16 v0, 0x2710

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/login/account/g;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/login/account/g;-><init>(I)V

    const-wide/16 v1, 0xfa0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/login/account/m;->K()V

    return-void
.end method

.method private M(J)V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/login/account/k;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/login/account/k;-><init>(J)V

    const-wide/16 p1, 0x2710

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    new-instance p1, Lcom/yy/hiyo/login/account/l;

    invoke-direct {p1}, Lcom/yy/hiyo/login/account/l;-><init>()V

    const-wide/16 v0, 0xfa0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/login/account/m;->K()V

    return-void
.end method

.method private Q(Lcom/joyy/hagorpc/WsStatus;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    aput-object p4, v0, v2

    const-string p4, "AccountModel"

    const-string v4, "onSocketStateChanged %s, code %s, info %s"

    invoke-static {p4, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x3e8

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/joyy/hagorpc/WsStatus;->CONNECT_FAIL:Lcom/joyy/hagorpc/WsStatus;

    if-eq p1, v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-lez p1, :cond_f

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/proto/r;->j()J

    move-result-wide v6

    cmp-long p1, v4, v6

    if-eqz p1, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/proto/r;->i()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v1

    aput-object p3, p1, v3

    const-string p3, "onSocketStateChanged code: %d, wsUrl: %s"

    invoke-static {p4, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "wsTokenProtectNew"

    invoke-static {p1, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    const/16 p3, 0xfaa

    const/16 v0, 0xfa4

    if-eqz p1, :cond_8

    const/16 p1, 0x1005

    if-ne p2, p1, :cond_4

    :goto_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    const/16 p1, 0xfa2

    if-eq p2, p1, :cond_5

    const/16 p1, 0xfa0

    if-eq p2, p1, :cond_5

    if-eq p2, v0, :cond_5

    sget-object p1, Likxd/cproxy/WsCode;->kWsCloseTokenNotAuthorized:Likxd/cproxy/WsCode;

    invoke-virtual {p1}, Likxd/cproxy/WsCode;->getValue()I

    move-result p1

    if-ne p2, p1, :cond_6

    :cond_5
    iget-boolean p1, p0, Lcom/yy/hiyo/login/account/m;->f:Z

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    if-ne p2, p3, :cond_7

    goto :goto_0

    :cond_7
    const/4 p1, 0x0

    :goto_1
    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "login out by code: %d"

    invoke-static {p4, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    move v1, p1

    :cond_8
    if-eqz v1, :cond_d

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    iget-object p1, p0, Lcom/yy/hiyo/login/account/m;->e:Lcom/yy/hiyo/login/account/m$a;

    if-eqz p1, :cond_9

    invoke-interface {p1, p2}, Lcom/yy/hiyo/login/account/m$a;->a(I)Z

    move-result p1

    if-nez p1, :cond_d

    :cond_9
    if-eq p2, v0, :cond_a

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lcom/yy/hiyo/login/account/m;->m(J)V

    :cond_a
    iget-object p1, p0, Lcom/yy/hiyo/login/account/m;->d:Lcom/yy/hiyo/login/account/m$b;

    if-eqz p1, :cond_b

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p3

    invoke-interface {p1, p3, p4, p2}, Lcom/yy/hiyo/login/account/m$b;->a(JI)V

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, Lcom/yy/hiyo/login/account/m;->K()V

    if-eq p2, v0, :cond_c

    const-wide/16 v4, -0x1

    invoke-virtual {p0, v4, v5}, Lcom/yy/hiyo/login/account/m;->U(J)V

    goto :goto_2

    :cond_c
    invoke-virtual {p0, v2, v3}, Lcom/yy/hiyo/login/account/m;->U(J)V

    :goto_2
    if-ne p2, p3, :cond_d

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/envsetting/a;->h()Lcom/yy/appbase/envsetting/EnvSettingType;

    move-result-object p1

    sget-object p3, Lcom/yy/appbase/envsetting/EnvSettingType;->Test:Lcom/yy/appbase/envsetting/EnvSettingType;

    if-ne p1, p3, :cond_d

    new-instance p1, Lcom/yy/hiyo/login/account/c;

    invoke-direct {p1, p0, v2, v3, p2}, Lcom/yy/hiyo/login/account/c;-><init>(Lcom/yy/hiyo/login/account/m;JI)V

    const-wide/16 p3, 0x5dc

    invoke-static {p1, p3, p4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_d
    :goto_3
    invoke-static {}, Lcom/yy/base/utils/c1;->d()Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-object p1, p1, Lcom/yy/hiyo/login/account/AccountInfo;->token:Ljava/lang/String;

    iget-object p3, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-wide p3, p3, Lcom/yy/hiyo/login/account/AccountInfo;->lifecycle:J

    iget-object v0, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-wide v2, v0, Lcom/yy/hiyo/login/account/AccountInfo;->localTimestamp:J

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v4, "act"

    const-string v5, "hagoperf"

    invoke-virtual {v0, v4, v5}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v4, "ifield"

    invoke-virtual {v0, v4, p2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/env/l;->w()I

    move-result p2

    const-string v4, "ifieldtwo"

    invoke-virtual {v0, v4, p2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p2, "ifieldthree"

    invoke-virtual {v0, p2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p2, "sfield"

    invoke-virtual {v0, p2, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "sfieldtwo"

    invoke-virtual {v0, p2, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "sfieldthree"

    invoke-virtual {v0, p2, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/utils/u;->v()Z

    move-result p1

    if-eqz p1, :cond_e

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string p2, "sfieldfive"

    invoke-virtual {v0, p2, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_e
    const-string p1, "perftype"

    const-string p2, "wstokeninvalid"

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    :cond_f
    :goto_4
    return-void
.end method

.method private R()V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "B"

    goto :goto_0

    :cond_0
    const-string v0, "A"

    :goto_0
    const-string v1, "login"

    invoke-static {v1, v0}, Lcom/yy/yylite/commonbase/hiido/i;->E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private Y()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/account/m;->b:Lcom/yy/hiyo/login/account/a;

    iget-object v1, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/account/a;->l(Lcom/yy/hiyo/login/account/AccountInfo;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/login/account/m;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/account/m;->R()V

    return-void
.end method

.method public static synthetic b(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/account/m;->F(J)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/login/account/m;Lcom/joyy/hagorpc/WsStatus;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/login/account/m;->C(Lcom/joyy/hagorpc/WsStatus;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/login/account/m;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/account/m;->D()V

    return-void
.end method

.method public static synthetic e(I)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/login/account/m;->G(I)V

    return-void
.end method

.method public static synthetic f(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/account/m;->H(J)V

    return-void
.end method

.method public static synthetic g(Lcom/yy/hiyo/login/account/m;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/account/m;->E()V

    return-void
.end method

.method public static synthetic h(Lcom/yy/hiyo/login/account/m;JI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/login/account/m;->J(JI)V

    return-void
.end method

.method public static synthetic i()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->I()V

    return-void
.end method

.method public static synthetic j(Lcom/yy/hiyo/login/account/m;Lcom/joyy/hagorpc/WsStatus;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/login/account/m;->B(Lcom/joyy/hagorpc/WsStatus;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private k()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-wide v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-object v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->token:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-wide v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/login/account/m;->M(J)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-object v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->token:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-wide v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->localTimestamp:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-wide v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->lifecycle:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-wide v2, v2, Lcom/yy/hiyo/login/account/AccountInfo;->localTimestamp:J

    iget-object v4, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-wide v4, v4, Lcom/yy/hiyo/login/account/AccountInfo;->lifecycle:J

    const-wide/16 v6, 0x3c

    mul-long v4, v4, v6

    const-wide/16 v8, 0x3e8

    mul-long v4, v4, v8

    add-long/2addr v2, v4

    cmp-long v4, v2, v0

    if-gez v4, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-wide v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->lifecycle:J

    long-to-int v1, v0

    invoke-direct {p0, v1}, Lcom/yy/hiyo/login/account/m;->L(I)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-wide v2, v2, Lcom/yy/hiyo/login/account/AccountInfo;->localTimestamp:J

    iget-object v4, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-wide v4, v4, Lcom/yy/hiyo/login/account/AccountInfo;->lifecycle:J

    mul-long v4, v4, v6

    mul-long v4, v4, v8

    sub-long/2addr v2, v4

    cmp-long v4, v0, v2

    if-gez v4, :cond_3

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkToken curTime invalid "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AccountModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private l()V
    .locals 3

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v1, "game_sdk_shared_pref"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static q()Lcom/yy/hiyo/login/account/m;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/login/account/m;->i:Lcom/yy/hiyo/login/account/m;

    return-object v0
.end method

.method private u()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/yy/hiyo/login/account/m;->v(ZZ)V

    return-void
.end method

.method private v(ZZ)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-object v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->token:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-object v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->token:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/http/CommonHttpHeader;->setAuthToken(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    invoke-static {v0}, Lcom/yy/appbase/account/b;->y(I)V

    iget-object v0, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->resultType:I

    invoke-static {v0}, Lcom/yy/appbase/account/b;->C(I)V

    iget-object v0, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-wide v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-static {v0, v1}, Lcom/yy/appbase/account/b;->H(J)V

    iget-object v0, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/AccountInfo;->isNewRegister()Z

    move-result v0

    invoke-static {v0}, Lcom/yy/appbase/account/b;->z(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-object v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->registerCountry:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/account/b;->B(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->D()V

    iget-object v0, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-object v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->realCountry:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/account/b;->A(Ljava/lang/String;)V

    const-string v0, "countryusehago"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/SystemUtils;->A(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->setCountryCode()V

    if-eqz p1, :cond_2

    sget-object v0, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->INSTANCE:Lcom/yy/appbase/http/dns/HTTPDnsUtils;

    invoke-virtual {v0}, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->onAccountUpdate()V

    :cond_2
    sget-boolean v0, Lcom/yy/base/g;->d:Z

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-wide v2, v2, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    iget-object v4, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-object v4, v4, Lcom/yy/hiyo/login/account/AccountInfo;->token:Ljava/lang/String;

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/yy/hiyo/proto/r;->O(JLjava/lang/String;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/login/account/m;->c:Lcom/yy/hiyo/proto/callback/h;

    if-nez p1, :cond_4

    new-instance p1, Lcom/yy/hiyo/login/account/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/login/account/b;-><init>(Lcom/yy/hiyo/login/account/m;)V

    iput-object p1, p0, Lcom/yy/hiyo/login/account/m;->c:Lcom/yy/hiyo/proto/callback/h;

    :cond_4
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/login/account/m;->c:Lcom/yy/hiyo/proto/callback/h;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/proto/r;->e(Lcom/yy/hiyo/proto/callback/h;)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-wide p1, p1, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    iget-object v0, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-object v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->token:Ljava/lang/String;

    invoke-static {p1, p2, v0}, Lcom/yy/yylite/commonbase/a;->d(JLjava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/login/account/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/login/account/d;-><init>(Lcom/yy/hiyo/login/account/m;)V

    const-wide/16 v0, 0x1388

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object p1, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-wide p1, p1, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-object p1, p1, Lcom/yy/hiyo/login/account/AccountInfo;->token:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "token is empty!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_1
    return-void
.end method

.method public static w()I
    .locals 6

    sget v0, Lcom/yy/hiyo/login/account/m;->j:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const-string v0, "last4c41dd1dcb783cde006fcb9744e11455"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    const-string v0, "lastad881fe8abae3cdff2736e66208d9356"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->k(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/yy/hiyo/login/account/m;->j:I

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    sget v0, Lcom/yy/hiyo/login/account/m;->j:I

    return v0
.end method


# virtual methods
.method public K()V
    .locals 14

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/login/account/m;->f:Z

    new-instance v1, Lcom/yy/hiyo/login/account/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/account/i;-><init>(Lcom/yy/hiyo/login/account/m;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-wide v1, v1, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    iget-object v5, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    invoke-static {v5}, Lcom/yy/hiyo/login/account/AccountInfo;->obtain(Lcom/yy/hiyo/login/account/AccountInfo;)Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/yy/hiyo/login/account/m;->V(Lcom/yy/hiyo/login/account/AccountInfo;)V

    :cond_0
    iget-object v5, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    const-wide/16 v6, -0x1

    iput-wide v6, v5, Lcom/yy/hiyo/login/account/AccountInfo;->lifecycle:J

    iget-object v8, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    const-wide/16 v10, -0x1

    const-string v9, "AccountModel.loginOut"

    const-string v12, ""

    const-string v13, ""

    invoke-virtual/range {v8 .. v13}, Lcom/yy/hiyo/login/account/AccountInfo;->updateToken(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iput-wide v6, v5, Lcom/yy/hiyo/login/account/AccountInfo;->localTimestamp:J

    iget-object v5, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    const/4 v8, -0x1

    iput v8, v5, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    iget-object v5, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    const-string v9, ""

    iput-object v9, v5, Lcom/yy/hiyo/login/account/AccountInfo;->registerCountry:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iput-object v9, v5, Lcom/yy/hiyo/login/account/AccountInfo;->realCountry:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iput v8, v5, Lcom/yy/hiyo/login/account/AccountInfo;->resultType:I

    iget-object v5, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iput-boolean v0, v5, Lcom/yy/hiyo/login/account/AccountInfo;->hasPhonePwd:Z

    const-string v5, "fbb5f182d5838f153823f706dace4085"

    invoke-static {v5, v6, v7}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    const-string v5, "4c41dd1dcb783cde006fcb9744e11455"

    invoke-static {v5, v6, v7}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    const-string v5, "8f39b35b85cf0026dba472c3e984a7e6"

    invoke-static {v5, v6, v7}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    const-string v5, "ad881fe8abae3cdff2736e66208d9356"

    invoke-static {v5, v8}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    const-string v5, "f809867cfc1983b3a1c87a84e66ed953"

    invoke-static {v5, v9}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "6ab5d4d6bfd4465fba03dd147e1396e9"

    invoke-static {v5, v9}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "e2e23441234hu4124141u4wer3ef45er"

    invoke-static {v5, v9}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "23432fhuhfi2u327382h3h3r4t5y6u7a"

    invoke-static {v5, v9}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "5f1dd2abdc7f9b386cc634fc83791d09"

    invoke-static {v5, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/login/account/m;->u()V

    invoke-static {}, Lcom/yy/appbase/abtest/b;->s()Lcom/yy/appbase/abtest/b;

    move-result-object v5

    invoke-virtual {v5, v6, v7}, Lcom/yy/appbase/abtest/b;->y(J)V

    invoke-direct {p0}, Lcom/yy/hiyo/login/account/m;->l()V

    invoke-static {}, Lcom/yy/hiyo/login/t0;->b()V

    new-instance v5, Lcom/yy/hiyo/login/account/j;

    invoke-direct {v5}, Lcom/yy/hiyo/login/account/j;-><init>()V

    sget v6, Lcom/yy/base/taskexecutor/u;->a:I

    invoke-static {v5, v3, v4, v6}, Lcom/yy/base/taskexecutor/u;->s(Ljava/lang/Runnable;JI)V

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v0

    const-string v0, "AccountModel"

    const-string v1, "login out %s"

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public N()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/login/account/m;->f:Z

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AccountModel"

    const-string v2, "onBannedNotify!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public O()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/login/account/m;->f:Z

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AccountModel"

    const-string v2, "onKickOffNotify!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public P()V
    .locals 0

    return-void
.end method

.method public S(JLcom/yy/hiyo/login/account/p;)V
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    const-string v3, "AccountModel"

    const/4 v4, 0x0

    if-nez p3, :cond_0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "savePhoneRecord fail, record is null"

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v5, v4

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/login/account/p;->b()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/login/account/p;->c()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x2

    aput-object v6, v5, v8

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/login/account/p;->f()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x3

    aput-object v6, v5, v9

    const/4 v6, 0x4

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/login/account/p;->d()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    aput-object v10, v5, v6

    const-string v6, "savePhoneRecord uid: %s, country %s, countryCode: %s, phoneNumber %s, hadPwd: %b"

    invoke-static {v3, v6, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    const-string v10, "key_had_phone_pwd_ever"

    const-string v11, "key_login_had_pwd_"

    const-string v12, "key_last_login_country_code"

    const-string v13, "key_last_login_country"

    const-string v14, "key_last_login_phonenum"

    cmp-long v15, v1, v5

    if-gtz v15, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/login/account/m;->s()Lcom/yy/hiyo/login/account/p;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/login/account/p;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/login/account/p;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/login/account/p;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    :cond_1
    invoke-virtual {v1}, Lcom/yy/hiyo/login/account/p;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/login/account/p;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/login/account/p;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    :cond_2
    invoke-virtual {v1}, Lcom/yy/hiyo/login/account/p;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/login/account/p;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/login/account/p;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    :cond_3
    invoke-virtual {v1}, Lcom/yy/hiyo/login/account/p;->d()Z

    move-result v1

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/login/account/p;->d()Z

    move-result v2

    if-eq v1, v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/login/account/p;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/login/account/p;->d()Z

    move-result v2

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/login/account/p;->d()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v10, v7}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_4
    move v7, v4

    :cond_5
    :goto_0
    if-eqz v7, :cond_c

    iget-object v1, v0, Lcom/yy/hiyo/login/account/m;->h:Landroidx/collection/e;

    const-wide/16 v2, -0x1

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/login/account/p;->a()Lcom/yy/hiyo/login/account/p;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroidx/collection/e;->m(JLjava/lang/Object;)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual/range {p0 .. p2}, Lcom/yy/hiyo/login/account/m;->r(J)Lcom/yy/hiyo/login/account/p;

    move-result-object v5

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v6, v4

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/login/account/p;->e()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/login/account/p;->f()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v8

    const-string v8, "savePhoneRecord uid: %d, password: %s, phone: %s"

    invoke-static {v3, v8, v6}, Lcom/yy/base/logger/m;->m(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/yy/hiyo/login/account/p;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/login/account/p;->f()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/login/account/p;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    :cond_7
    invoke-virtual {v5}, Lcom/yy/hiyo/login/account/p;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/login/account/p;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/login/account/p;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    :cond_8
    invoke-virtual {v5}, Lcom/yy/hiyo/login/account/p;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/login/account/p;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/login/account/p;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    :cond_9
    invoke-virtual {v5}, Lcom/yy/hiyo/login/account/p;->d()Z

    move-result v3

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/login/account/p;->d()Z

    move-result v6

    if-eq v3, v6, :cond_a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/login/account/p;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/login/account/p;->d()Z

    move-result v4

    invoke-static {v3, v4}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    const/4 v4, 0x1

    :cond_a
    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/login/account/p;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v5}, Lcom/yy/hiyo/login/account/p;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/login/account/p;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_b

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "key_last_login_password"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/login/account/p;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v7}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_b
    move v7, v4

    :goto_1
    if-eqz v7, :cond_c

    iget-object v3, v0, Lcom/yy/hiyo/login/account/m;->h:Landroidx/collection/e;

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/login/account/p;->a()Lcom/yy/hiyo/login/account/p;

    move-result-object v4

    invoke-virtual {v3, v1, v2, v4}, Landroidx/collection/e;->m(JLjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-wide v4, v3, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    cmp-long v6, v4, v1

    if-nez v6, :cond_c

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/login/account/p;->d()Z

    move-result v1

    iput-boolean v1, v3, Lcom/yy/hiyo/login/account/AccountInfo;->hasPhonePwd:Z

    :cond_c
    :goto_2
    return-void
.end method

.method public T(Lcom/yy/hiyo/login/account/p;)V
    .locals 2

    const-wide/16 v0, -0x1

    invoke-virtual {p0, v0, v1, p1}, Lcom/yy/hiyo/login/account/m;->S(JLcom/yy/hiyo/login/account/p;)V

    return-void
.end method

.method public U(J)V
    .locals 1

    const-string v0, "needautoreloginuid"

    invoke-static {v0, p1, p2}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    return-void
.end method

.method public V(Lcom/yy/hiyo/login/account/AccountInfo;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    sput v0, Lcom/yy/hiyo/login/account/m;->j:I

    iget-wide v0, p1, Lcom/yy/hiyo/login/account/AccountInfo;->lifecycle:J

    const-string v2, "lastfbb5f182d5838f153823f706dace4085"

    invoke-static {v2, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    iget-object v0, p1, Lcom/yy/hiyo/login/account/AccountInfo;->sessionKey:Ljava/lang/String;

    const-string v1, "last6ab5d4d6bfd4465fba03dd147e1396e9"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    const-string v2, "last4c41dd1dcb783cde006fcb9744e11455"

    invoke-static {v2, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    iget-wide v0, p1, Lcom/yy/hiyo/login/account/AccountInfo;->localTimestamp:J

    const-string v2, "last8f39b35b85cf0026dba472c3e984a7e6"

    invoke-static {v2, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    iget v0, p1, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    const-string v1, "lastad881fe8abae3cdff2736e66208d9356"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    iget-object v0, p1, Lcom/yy/hiyo/login/account/AccountInfo;->token:Ljava/lang/String;

    const-string v1, "lastf809867cfc1983b3a1c87a84e66ed953"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/hiyo/login/account/AccountInfo;->registerCountry:Ljava/lang/String;

    const-string v1, "laste2e23441234hu4124141u4wer3ef45er"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/hiyo/login/account/AccountInfo;->realCountry:Ljava/lang/String;

    const-string v0, "last23432fhuhfi2u327382h3h3r4t5y6u7a"

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public W(Lcom/yy/hiyo/login/account/m$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/account/m;->e:Lcom/yy/hiyo/login/account/m$a;

    return-void
.end method

.method public X(Lcom/yy/hiyo/login/account/m$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/account/m;->d:Lcom/yy/hiyo/login/account/m$b;

    return-void
.end method

.method public Z(Lcom/yy/hiyo/login/account/AccountInfo;Z)V
    .locals 11

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/yy/hiyo/login/account/AccountInfo;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    const/16 v1, 0xa

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-wide/16 v4, -0x1

    invoke-virtual {p0, v4, v5}, Lcom/yy/hiyo/login/account/m;->U(J)V

    iget-object v1, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-wide v4, v1, Lcom/yy/hiyo/login/account/AccountInfo;->lifecycle:J

    iget-wide v6, p1, Lcom/yy/hiyo/login/account/AccountInfo;->lifecycle:J

    cmp-long v1, v4, v6

    if-eqz v1, :cond_2

    iget-wide v4, p1, Lcom/yy/hiyo/login/account/AccountInfo;->lifecycle:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-wide v4, p1, Lcom/yy/hiyo/login/account/AccountInfo;->lifecycle:J

    iput-wide v4, v1, Lcom/yy/hiyo/login/account/AccountInfo;->lifecycle:J

    iget-object v1, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-wide v4, v1, Lcom/yy/hiyo/login/account/AccountInfo;->lifecycle:J

    const-string v1, "fbb5f182d5838f153823f706dace4085"

    invoke-static {v1, v4, v5}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-wide v4, v1, Lcom/yy/hiyo/login/account/AccountInfo;->localTimestamp:J

    iget-wide v6, p1, Lcom/yy/hiyo/login/account/AccountInfo;->localTimestamp:J

    cmp-long v1, v4, v6

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-wide v4, p1, Lcom/yy/hiyo/login/account/AccountInfo;->localTimestamp:J

    iput-wide v4, v1, Lcom/yy/hiyo/login/account/AccountInfo;->localTimestamp:J

    iget-object v1, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-wide v4, v1, Lcom/yy/hiyo/login/account/AccountInfo;->localTimestamp:J

    const-string v1, "8f39b35b85cf0026dba472c3e984a7e6"

    invoke-static {v1, v4, v5}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget v1, v1, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    iget v4, p1, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    if-eq v1, v4, :cond_4

    iget v1, p1, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    const/4 v4, -0x1

    if-eq v1, v4, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget v4, p1, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    iput v4, v1, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    iget-object v1, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget v1, v1, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    const-string v4, "ad881fe8abae3cdff2736e66208d9356"

    invoke-static {v4, v1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_4
    iget-object v5, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-wide v7, p1, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    iget-object v9, p1, Lcom/yy/hiyo/login/account/AccountInfo;->token:Ljava/lang/String;

    iget-object v10, p1, Lcom/yy/hiyo/login/account/AccountInfo;->sessionKey:Ljava/lang/String;

    const-string v6, "AccountModel.updateLoginData"

    invoke-virtual/range {v5 .. v10}, Lcom/yy/hiyo/login/account/AccountInfo;->updateToken(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v4, p1, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    const-string v1, "4c41dd1dcb783cde006fcb9744e11455"

    invoke-static {v1, v4, v5}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    iget-object v1, p1, Lcom/yy/hiyo/login/account/AccountInfo;->token:Ljava/lang/String;

    const-string v4, "f809867cfc1983b3a1c87a84e66ed953"

    invoke-static {v4, v1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/yy/hiyo/login/account/AccountInfo;->sessionKey:Ljava/lang/String;

    const-string v4, "6ab5d4d6bfd4465fba03dd147e1396e9"

    invoke-static {v4, v1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget v4, p1, Lcom/yy/hiyo/login/account/AccountInfo;->resultType:I

    iput v4, v1, Lcom/yy/hiyo/login/account/AccountInfo;->resultType:I

    iget-object v1, p1, Lcom/yy/hiyo/login/account/AccountInfo;->registerCountry:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-object v1, v1, Lcom/yy/hiyo/login/account/AccountInfo;->registerCountry:Ljava/lang/String;

    iget-object v4, p1, Lcom/yy/hiyo/login/account/AccountInfo;->registerCountry:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-object v4, p1, Lcom/yy/hiyo/login/account/AccountInfo;->registerCountry:Ljava/lang/String;

    iput-object v4, v1, Lcom/yy/hiyo/login/account/AccountInfo;->registerCountry:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-object v1, v1, Lcom/yy/hiyo/login/account/AccountInfo;->registerCountry:Ljava/lang/String;

    const-string v4, "e2e23441234hu4124141u4wer3ef45er"

    invoke-static {v4, v1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p1, Lcom/yy/hiyo/login/account/AccountInfo;->realCountry:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-object v1, v1, Lcom/yy/hiyo/login/account/AccountInfo;->realCountry:Ljava/lang/String;

    iget-object v4, p1, Lcom/yy/hiyo/login/account/AccountInfo;->realCountry:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-object v4, p1, Lcom/yy/hiyo/login/account/AccountInfo;->realCountry:Ljava/lang/String;

    iput-object v4, v1, Lcom/yy/hiyo/login/account/AccountInfo;->realCountry:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-object v1, v1, Lcom/yy/hiyo/login/account/AccountInfo;->realCountry:Ljava/lang/String;

    const-string v4, "23432fhuhfi2u327382h3h3r4t5y6u7a"

    invoke-static {v4, v1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-boolean v4, p1, Lcom/yy/hiyo/login/account/AccountInfo;->hasPhonePwd:Z

    iput-boolean v4, v1, Lcom/yy/hiyo/login/account/AccountInfo;->hasPhonePwd:Z

    iget-boolean v1, p1, Lcom/yy/hiyo/login/account/AccountInfo;->hasPhonePwd:Z

    const-string v4, "5f1dd2abdc7f9b386cc634fc83791d09"

    invoke-static {v4, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object v1, p1, Lcom/yy/hiyo/login/account/AccountInfo;->anti:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object p1, p1, Lcom/yy/hiyo/login/account/AccountInfo;->anti:Ljava/lang/String;

    const-string v1, "d30d8488bd6d8411f7f55cda6f24cb52"

    invoke-static {v1, p1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-direct {p0, p2, v0}, Lcom/yy/hiyo/login/account/m;->v(ZZ)V

    invoke-static {}, Lcom/yy/appbase/abtest/b;->s()Lcom/yy/appbase/abtest/b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-wide v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-virtual {p1, v0, v1}, Lcom/yy/appbase/abtest/b;->y(J)V

    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-wide v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v3

    iget-object v0, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v2

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-object v1, v1, Lcom/yy/hiyo/login/account/AccountInfo;->token:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-object v1, v1, Lcom/yy/hiyo/login/account/AccountInfo;->token:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    :cond_8
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-wide v1, v1, Lcom/yy/hiyo/login/account/AccountInfo;->lifecycle:J

    long-to-int v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x4

    iget-object v1, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-boolean v1, v1, Lcom/yy/hiyo/login/account/AccountInfo;->hasPhonePwd:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "AccountModel"

    const-string v1, "login update:%s type:%d token length:%s lifecycle:%d, hasPwd: %b"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/account/m;->b:Lcom/yy/hiyo/login/account/a;

    if-eqz p2, :cond_9

    iget-object p2, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/login/account/a;->d(Lcom/yy/hiyo/login/account/AccountInfo;)V

    goto :goto_1

    :cond_9
    iget-object p2, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/login/account/a;->l(Lcom/yy/hiyo/login/account/AccountInfo;)V

    :cond_a
    :goto_1
    return-void
.end method

.method public a0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/login/account/m;->b:Lcom/yy/hiyo/login/account/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/login/account/a;->m(Ljava/util/List;)V

    return-void
.end method

.method public m(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/account/m;->b:Lcom/yy/hiyo/login/account/a;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/login/account/a;->e(J)V

    return-void
.end method

.method public n()Lcom/yy/hiyo/login/account/AccountInfo;
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/login/account/m;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AccountModel"

    const-string v2, "getAccountInfo \u8fd8\u6ca1 init"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/login/account/m;->x()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    return-object v0
.end method

.method public o(Lcom/yy/hiyo/login/account/a$h;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/account/m;->b:Lcom/yy/hiyo/login/account/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/login/account/a;->h(Lcom/yy/hiyo/login/account/a$h;)V

    return-void
.end method

.method public p()J
    .locals 3

    const-string v0, "needautoreloginuid"

    const-wide/16 v1, -0x1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public r(J)Lcom/yy/hiyo/login/account/p;
    .locals 11
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/login/account/m;->h:Landroidx/collection/e;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/e;->i(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/account/p;

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x5

    const-string v6, "AccountModel"

    const/4 v7, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/login/account/p;

    invoke-direct {v0}, Lcom/yy/hiyo/login/account/p;-><init>()V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "key_last_login_phonenum"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    invoke-static {v8, v9}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/yy/hiyo/login/account/p;->k(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "key_last_login_country_code"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/yy/hiyo/login/account/p;->h(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "key_last_login_country"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/yy/hiyo/login/account/p;->g(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "key_last_login_password"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/yy/hiyo/login/account/p;->j(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "key_login_had_pwd_"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/p;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v8

    invoke-virtual {v0, v8}, Lcom/yy/hiyo/login/account/p;->i(Z)V

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/p;->f()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/p;->b()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v4

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/p;->c()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v3

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/p;->e()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v2

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/p;->d()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v5, v1

    const-string v1, "getPhoneRecord phoneNum: %s, country: %s, countryCode: %s, password: %s, hadPwd: %b"

    invoke-static {v6, v1, v5}, Lcom/yy/base/logger/m;->m(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/login/account/m;->h:Landroidx/collection/e;

    invoke-virtual {v1, p1, p2, v0}, Landroidx/collection/e;->m(JLjava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array p1, v5, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/p;->f()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v7

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/p;->b()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v4

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/p;->c()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v3

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/p;->e()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v2

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/p;->d()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, p1, v1

    const-string p2, "getPhoneRecord from map phoneNum: %s, country: %s, countryCode: %s, password: %s, hadPwd: %b"

    invoke-static {v6, p2, p1}, Lcom/yy/base/logger/m;->m(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/p;->a()Lcom/yy/hiyo/login/account/p;

    move-result-object p1

    return-object p1
.end method

.method public s()Lcom/yy/hiyo/login/account/p;
    .locals 11
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/login/account/m;->h:Landroidx/collection/e;

    const-wide/16 v1, -0x1

    invoke-virtual {v0, v1, v2}, Landroidx/collection/e;->i(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/account/p;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x4

    const-string v7, "AccountModel"

    const/4 v8, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/login/account/p;

    invoke-direct {v0}, Lcom/yy/hiyo/login/account/p;-><init>()V

    const-string v9, "key_last_login_phonenum"

    const-string v10, ""

    invoke-static {v9, v10}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/yy/hiyo/login/account/p;->k(Ljava/lang/String;)V

    const-string v9, "key_last_login_country_code"

    invoke-static {v9, v10}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/yy/hiyo/login/account/p;->h(Ljava/lang/String;)V

    const-string v9, "key_last_login_country"

    invoke-static {v9, v10}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/yy/hiyo/login/account/p;->g(Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "key_login_had_pwd_"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/p;->f()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v9

    invoke-virtual {v0, v9}, Lcom/yy/hiyo/login/account/p;->i(Z)V

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/p;->f()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v8

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/p;->b()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v5

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/p;->c()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v4

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/p;->d()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v6, v3

    const-string v3, "getRecentPhoneRecord phoneNum: %s, country: %s, countryCode: %s, hadPwd: %b"

    invoke-static {v7, v3, v6}, Lcom/yy/base/logger/m;->m(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/login/account/m;->h:Landroidx/collection/e;

    invoke-virtual {v3, v1, v2, v0}, Landroidx/collection/e;->m(JLjava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array v1, v6, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/p;->f()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/p;->b()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/p;->c()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/p;->d()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "getRecentPhoneRecord from map phoneNum: %s, country: %s, countryCode: %s, hadPwd: %b"

    invoke-static {v7, v2, v1}, Lcom/yy/base/logger/m;->m(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/p;->a()Lcom/yy/hiyo/login/account/p;

    move-result-object v0

    return-object v0
.end method

.method public t()Z
    .locals 2

    const-string v0, "key_had_phone_pwd_ever"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public declared-synchronized x()V
    .locals 12

    monitor-enter p0

    :try_start_0
    const-string v0, "AccountModel"

    const-string v1, "init accountInfo hash %s"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "6ab5d4d6bfd4465fba03dd147e1396e9"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "f809867cfc1983b3a1c87a84e66ed953"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "4c41dd1dcb783cde006fcb9744e11455"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v8

    iget-object v6, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    const-string v7, "AccountModel.init"

    invoke-virtual/range {v6 .. v11}, Lcom/yy/hiyo/login/account/AccountInfo;->updateToken(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    const-string v1, "ad881fe8abae3cdff2736e66208d9356"

    const/4 v3, -0x1

    invoke-static {v1, v3}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    iget-object v0, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    const-string v1, "8f39b35b85cf0026dba472c3e984a7e6"

    invoke-static {v1}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v0, Lcom/yy/hiyo/login/account/AccountInfo;->localTimestamp:J

    iget-object v0, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    const-string v1, "fbb5f182d5838f153823f706dace4085"

    invoke-static {v1}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v0, Lcom/yy/hiyo/login/account/AccountInfo;->lifecycle:J

    iget-object v0, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    const-string v1, "e2e23441234hu4124141u4wer3ef45er"

    const-string v3, ""

    invoke-static {v1, v3}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/login/account/AccountInfo;->registerCountry:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    const-string v1, "23432fhuhfi2u327382h3h3r4t5y6u7a"

    const-string v3, ""

    invoke-static {v1, v3}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/login/account/AccountInfo;->realCountry:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    const-string v1, "5f1dd2abdc7f9b386cc634fc83791d09"

    invoke-static {v1, v5}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/yy/hiyo/login/account/AccountInfo;->hasPhonePwd:Z

    invoke-direct {p0}, Lcom/yy/hiyo/login/account/m;->k()V

    invoke-direct {p0}, Lcom/yy/hiyo/login/account/m;->u()V

    new-instance v0, Lcom/yy/hiyo/login/account/a;

    invoke-direct {v0}, Lcom/yy/hiyo/login/account/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/login/account/m;->b:Lcom/yy/hiyo/login/account/a;

    invoke-direct {p0}, Lcom/yy/hiyo/login/account/m;->Y()V

    iput-boolean v2, p0, Lcom/yy/hiyo/login/account/m;->g:Z

    iget-object v0, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-wide v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-boolean v1, v0, Lcom/yy/hiyo/login/account/AccountInfo;->hasPhonePwd:Z

    if-nez v1, :cond_0

    iget-wide v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/login/account/m;->r(J)Lcom/yy/hiyo/login/account/p;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/login/account/m;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/p;->d()Z

    move-result v0

    iput-boolean v0, v1, Lcom/yy/hiyo/login/account/AccountInfo;->hasPhonePwd:Z

    :cond_0
    new-instance v0, Lcom/yy/hiyo/login/account/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/account/e;-><init>(Lcom/yy/hiyo/login/account/m;)V

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public y()Z
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->registerCountry:Ljava/lang/String;

    const-string v2, "in"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "AccountModel"

    const-string v2, "\u7528\u6237\u7684\u6ce8\u518c\u56fd\u5bb6\u662f\u5370\u5ea6"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public z(Lcom/yy/hiyo/login/account/AccountInfo;)Z
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/account/AccountInfo;->isValid()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/yy/hiyo/login/account/AccountInfo;->token:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, p1, Lcom/yy/hiyo/login/account/AccountInfo;->localTimestamp:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    iget-wide v1, p1, Lcom/yy/hiyo/login/account/AccountInfo;->lifecycle:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    iget-wide v4, p1, Lcom/yy/hiyo/login/account/AccountInfo;->localTimestamp:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v0

    iget-wide v4, p1, Lcom/yy/hiyo/login/account/AccountInfo;->lifecycle:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const/4 v4, 0x2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v3, v4

    const-string v4, "AccountModel"

    const-string v6, "check account valid, localTimestamp: %d, lifecycle: %d, curTime %d"

    invoke-static {v4, v6, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v3, p1, Lcom/yy/hiyo/login/account/AccountInfo;->lifecycle:J

    const-wide/16 v6, 0x3c

    mul-long v3, v3, v6

    const-wide/16 v6, 0x3e8

    mul-long v3, v3, v6

    iget-wide v6, p1, Lcom/yy/hiyo/login/account/AccountInfo;->localTimestamp:J

    sub-long/2addr v6, v3

    cmp-long v8, v6, v1

    if-gez v8, :cond_1

    iget-wide v6, p1, Lcom/yy/hiyo/login/account/AccountInfo;->localTimestamp:J

    add-long/2addr v6, v3

    cmp-long p1, v1, v6

    if-gez p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method
