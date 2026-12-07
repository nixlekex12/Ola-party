.class public Lcom/yy/hiyo/module/setting/privacy/b;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/module/setting/privacy/a;


# instance fields
.field private a:Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;

.field private b:Lcom/yy/appbase/kvo/UserInfoKS;

.field private final c:Lcom/yy/base/event/kvo/helper/a;

.field private d:J


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/module/setting/privacy/b;->d:J

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/module/setting/privacy/b;->c:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method

.method private AO(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/b;->c:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/privacy/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/privacy/a;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/privacy/PrivacyModuleData;

    iget-object v1, p0, Lcom/yy/hiyo/module/setting/privacy/b;->c:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/b;->c:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private BO(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/module/setting/privacy/b$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/module/setting/privacy/b$a;-><init>(Lcom/yy/hiyo/module/setting/privacy/b;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private CO()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/b;->a:Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v2, v1, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v2, p0}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/module/setting/privacy/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/b;->a:Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/privacy/b;->EO()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/privacy/b;->DO()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/b;->a:Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/b;->a:Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;

    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->setRedPointVisible(I)V

    :cond_2
    return-void
.end method

.method private DO()Z
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->registerCountry:Ljava/lang/String;

    const-string v2, "in"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "PrivacyController"

    const-string v2, "\u7528\u6237\u7684\u6ce8\u518c\u56fd\u5bb6\u662f\u5370\u5ea6"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method private EO()Z
    .locals 2

    invoke-static {}, Lcom/yy/base/env/l;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    const-string v1, "privacy_recommend_discover"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private FO(J)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/module/setting/privacy/b$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/module/setting/privacy/b$b;-><init>(Lcom/yy/hiyo/module/setting/privacy/b;J)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private G()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/b;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v1, p0, Lcom/yy/hiyo/module/setting/privacy/b;->a:Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->Bd(Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/b;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/module/setting/privacy/b;->AO(Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/privacy/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/privacy/a;

    invoke-interface {v0}, Lcom/yy/appbase/service/privacy/a;->b5()V

    return-void
.end method

.method private GO(J)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/module/setting/privacy/b$e;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/module/setting/privacy/b$e;-><init>(Lcom/yy/hiyo/module/setting/privacy/b;J)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private HO(J)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/module/setting/privacy/b$d;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/module/setting/privacy/b$d;-><init>(Lcom/yy/hiyo/module/setting/privacy/b;J)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private IO(J)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/module/setting/privacy/b$c;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/module/setting/privacy/b$c;-><init>(Lcom/yy/hiyo/module/setting/privacy/b;J)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private JO()V
    .locals 3

    invoke-static {}, Lcom/yy/base/env/l;->G()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "privacy_recommend_discover"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "PrivacyController"

    const-string v2, "\u79bb\u5f00\u9690\u79c1\u9875\u9762\u8bbe\u7f6e\u7ea2\u70b9\u53ef\u89c1\u4e3afalse"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static synthetic tO(Lcom/yy/hiyo/module/setting/privacy/b;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/module/setting/privacy/b;->d:J

    return-wide v0
.end method

.method static synthetic uO(Lcom/yy/hiyo/module/setting/privacy/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/setting/privacy/b;->BO(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic vO(Lcom/yy/hiyo/module/setting/privacy/b;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/setting/privacy/b;->IO(J)V

    return-void
.end method

.method static synthetic wO(Lcom/yy/hiyo/module/setting/privacy/b;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/setting/privacy/b;->FO(J)V

    return-void
.end method

.method static synthetic xO(Lcom/yy/hiyo/module/setting/privacy/b;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/setting/privacy/b;->HO(J)V

    return-void
.end method

.method static synthetic yO(Lcom/yy/hiyo/module/setting/privacy/b;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/setting/privacy/b;->GO(J)V

    return-void
.end method

.method static synthetic zO(Lcom/yy/hiyo/module/setting/privacy/b;)Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/setting/privacy/b;->a:Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;

    return-object p0
.end method


# virtual methods
.method public Es(J)V
    .locals 8

    const-class v0, Lcom/yy/appbase/service/g0;

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    cmp-long v5, p1, v3

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/module/setting/privacy/b;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-interface {p1, v5, v6}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/module/setting/privacy/b;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/module/setting/privacy/b;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    const-wide/16 v5, -0x41

    and-long/2addr p1, v5

    const/4 v5, 0x6

    shl-long v5, v3, v5

    or-long/2addr p1, v5

    new-instance v5, Lbiz/UserInfo$Builder;

    invoke-direct {v5}, Lbiz/UserInfo$Builder;-><init>()V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Lbiz/UserInfo$Builder;->flag_bit(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object v1

    new-instance v2, Lbiz/UserInfo$Builder;

    invoke-direct {v2}, Lbiz/UserInfo$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Lbiz/UserInfo$Builder;->flag_bit(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object v2

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v5, v6

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/yy/hiyo/module/setting/privacy/b;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v6, v4, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v5, v3

    const/4 v3, 0x2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v5, v3

    const-string p1, "PrivacyController"

    const-string p2, "req update sex flag: %s , before: %s , after: %s"

    invoke-static {p1, p2, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    new-instance p2, Lcom/yy/hiyo/module/setting/privacy/b$k;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/module/setting/privacy/b$k;-><init>(Lcom/yy/hiyo/module/setting/privacy/b;)V

    invoke-interface {p1, v1, v2, p2}, Lcom/yy/appbase/service/g0;->ar(Lbiz/UserInfo;Lbiz/UserInfo;Lcom/yy/appbase/service/callback/v;)V

    return-void
.end method

.method public IK(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v0, Lcom/yy/appbase/service/privacy/a;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/privacy/a;

    invoke-interface {p2, p1}, Lcom/yy/appbase/service/privacy/a;->go(Z)V

    return-void
.end method

.method public Iz(J)V
    .locals 8

    const-class v0, Lcom/yy/appbase/service/g0;

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    cmp-long v5, p1, v3

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/module/setting/privacy/b;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-interface {p1, v5, v6}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/module/setting/privacy/b;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/module/setting/privacy/b;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    const-wide/16 v5, -0x81

    and-long/2addr p1, v5

    const/4 v5, 0x7

    shl-long v5, v3, v5

    or-long/2addr p1, v5

    new-instance v5, Lbiz/UserInfo$Builder;

    invoke-direct {v5}, Lbiz/UserInfo$Builder;-><init>()V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Lbiz/UserInfo$Builder;->flag_bit(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object v1

    new-instance v2, Lbiz/UserInfo$Builder;

    invoke-direct {v2}, Lbiz/UserInfo$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Lbiz/UserInfo$Builder;->flag_bit(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object v2

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v5, v6

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/yy/hiyo/module/setting/privacy/b;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v6, v4, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v5, v3

    const/4 v3, 0x2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v5, v3

    const-string p1, "PrivacyController"

    const-string p2, "req update birthday flag: %s , before: %s , after: %s"

    invoke-static {p1, p2, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    new-instance p2, Lcom/yy/hiyo/module/setting/privacy/b$l;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/module/setting/privacy/b$l;-><init>(Lcom/yy/hiyo/module/setting/privacy/b;)V

    invoke-interface {p1, v1, v2, p2}, Lcom/yy/appbase/service/g0;->ar(Lbiz/UserInfo;Lbiz/UserInfo;Lcom/yy/appbase/service/callback/v;)V

    return-void
.end method

.method public VL(J)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lbiz/UserInfo$Builder;

    invoke-direct {v1}, Lbiz/UserInfo$Builder;-><init>()V

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbiz/UserInfo$Builder;->hide_recomm(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object v1

    new-instance v2, Lbiz/UserInfo$Builder;

    invoke-direct {v2}, Lbiz/UserInfo$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbiz/UserInfo$Builder;->hide_recomm(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/module/setting/privacy/b$g;

    invoke-direct {v3, p0, p1, p2}, Lcom/yy/hiyo/module/setting/privacy/b$g;-><init>(Lcom/yy/hiyo/module/setting/privacy/b;J)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->ar(Lbiz/UserInfo;Lbiz/UserInfo;Lcom/yy/appbase/service/callback/v;)V

    return-void
.end method

.method public YB(J)V
    .locals 5

    const-class v0, Lcom/yy/appbase/service/g0;

    iget-object v1, p0, Lcom/yy/hiyo/module/setting/privacy/b;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/module/setting/privacy/b;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-object v1, p0, Lcom/yy/hiyo/module/setting/privacy/b;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    const-wide/16 v2, 0x1

    cmp-long v4, p1, v2

    if-nez v4, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    new-instance p2, Lcom/yy/hiyo/module/setting/privacy/b$m;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/module/setting/privacy/b$m;-><init>(Lcom/yy/hiyo/module/setting/privacy/b;)V

    invoke-interface {v0, v1, p1, p2}, Lcom/yy/appbase/service/g0;->ss(Lcom/yy/appbase/kvo/UserInfoKS;ZLcom/yy/appbase/service/callback/v;)V

    return-void
.end method

.method public ZN(J)V
    .locals 4

    const-class v0, Lcom/yy/appbase/service/g0;

    iget-object v1, p0, Lcom/yy/hiyo/module/setting/privacy/b;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/module/setting/privacy/b;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lbiz/UserInfo$Builder;

    invoke-direct {v1}, Lbiz/UserInfo$Builder;-><init>()V

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbiz/UserInfo$Builder;->on_micro(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object v1

    new-instance v2, Lbiz/UserInfo$Builder;

    invoke-direct {v2}, Lbiz/UserInfo$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbiz/UserInfo$Builder;->on_micro(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/module/setting/privacy/b$j;

    invoke-direct {v3, p0, p1, p2}, Lcom/yy/hiyo/module/setting/privacy/b$j;-><init>(Lcom/yy/hiyo/module/setting/privacy/b;J)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->ar(Lbiz/UserInfo;Lbiz/UserInfo;Lcom/yy/appbase/service/callback/v;)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    sget v0, Lcom/yy/appbase/a;->E:I

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/privacy/b;->CO()V

    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/privacy/b;->G()V

    :cond_0
    return-void
.end method

.method public onFinish()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/b;->a:Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/b;->a:Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/privacy/b;->JO()V

    return-void
.end method

.method public onPersonalizedRecommendStatusChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "recommend_status"
        sourceClass = Lcom/yy/appbase/service/privacy/PrivacyModuleData;
        thread = 0x1
    .end annotation

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/b;->a:Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x1

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->xd(J)V

    :cond_1
    return-void
.end method

.method public onPersonalizedRecommendVisibilityChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "show_recommend_switch"
        sourceClass = Lcom/yy/appbase/service/privacy/PrivacyModuleData;
        thread = 0x1
    .end annotation

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/b;->a:Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->setPersonalizedRecommendVisibility(Z)V

    :cond_0
    return-void
.end method

.method public onUserInfoFlagBitChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 9
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "flatBit"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    const/4 v2, 0x1

    invoke-static {p1, v2}, Lcom/yy/appbase/extensions/f;->m(Lcom/yy/appbase/kvo/UserInfoKS;Z)Z

    move-result v3

    invoke-static {p1, v2}, Lcom/yy/appbase/extensions/f;->k(Lcom/yy/appbase/kvo/UserInfoKS;Z)Z

    move-result v4

    invoke-static {p1}, Lcom/yy/appbase/extensions/f;->c(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result p1

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v5, v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v5, v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v5, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, v5, v1

    const-string v0, "PrivacyController"

    const-string v1, "receive flagBit : %s , hide sex: %s , hide birthday: %s forbidDownload: %s"

    invoke-static {v0, v1, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/b;->a:Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;

    if-eqz v0, :cond_3

    const-wide/16 v1, 0x1

    const-wide/16 v5, 0x0

    if-eqz v3, :cond_0

    move-wide v7, v1

    goto :goto_0

    :cond_0
    move-wide v7, v5

    :goto_0
    invoke-virtual {v0, v7, v8}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->vd(J)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/b;->a:Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;

    if-eqz v4, :cond_1

    move-wide v3, v1

    goto :goto_1

    :cond_1
    move-wide v3, v5

    :goto_1
    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->sd(J)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/b;->a:Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move-wide v1, v5

    :goto_2
    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->rd(J)V

    :cond_3
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/b;->c:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/b;->a:Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/module/setting/privacy/b;->a:Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/module/setting/privacy/b;->JO()V

    iget-object p1, p0, Lcom/yy/hiyo/module/setting/privacy/b;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20026523"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/b;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->hn:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "out_stranger_state"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    new-instance p1, Lcom/yy/hiyo/module/setting/privacy/b$f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/module/setting/privacy/b$f;-><init>(Lcom/yy/hiyo/module/setting/privacy/b;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public sf(J)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lbiz/UserInfo$Builder;

    invoke-direct {v1}, Lbiz/UserInfo$Builder;-><init>()V

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbiz/UserInfo$Builder;->hn(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object v1

    new-instance v2, Lbiz/UserInfo$Builder;

    invoke-direct {v2}, Lbiz/UserInfo$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbiz/UserInfo$Builder;->hn(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/module/setting/privacy/b$i;

    invoke-direct {v3, p0, p1, p2}, Lcom/yy/hiyo/module/setting/privacy/b$i;-><init>(Lcom/yy/hiyo/module/setting/privacy/b;J)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->ar(Lbiz/UserInfo;Lbiz/UserInfo;Lcom/yy/appbase/service/callback/v;)V

    return-void
.end method

.method public v2()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->c(Landroid/app/Activity;)V

    return-void
.end method

.method public wt(J)V
    .locals 4

    iput-wide p1, p0, Lcom/yy/hiyo/module/setting/privacy/b;->d:J

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lbiz/UserInfo$Builder;

    invoke-direct {v1}, Lbiz/UserInfo$Builder;-><init>()V

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbiz/UserInfo$Builder;->hide_location(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object v1

    new-instance v2, Lbiz/UserInfo$Builder;

    invoke-direct {v2}, Lbiz/UserInfo$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbiz/UserInfo$Builder;->hide_location(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/module/setting/privacy/b$h;

    invoke-direct {v3, p0, p1, p2}, Lcom/yy/hiyo/module/setting/privacy/b$h;-><init>(Lcom/yy/hiyo/module/setting/privacy/b;J)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->ar(Lbiz/UserInfo;Lbiz/UserInfo;Lcom/yy/appbase/service/callback/v;)V

    return-void
.end method
