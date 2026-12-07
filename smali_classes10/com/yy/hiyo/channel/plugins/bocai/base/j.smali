.class public Lcom/yy/hiyo/channel/plugins/bocai/base/j;
.super Lcom/yy/hiyo/channel/plugins/bocai/base/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/b;
.implements Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/c;
.implements Lcom/yy/hiyo/channel/plugins/bocai/data/proto/a;
.implements Lcom/yy/hiyo/channel/plugins/bocai/ui/view/history/b$c;


# instance fields
.field private d:Lcom/yy/hiyo/channel/plugins/bocai/base/g;

.field private e:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/d;

.field private f:Lcom/yy/hiyo/channel/cbase/context/c;

.field private g:Z

.field private h:Lcom/yy/hiyo/mvp/base/j$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/mvp/base/j$a<",
            "Lnet/ihago/money/api/spinach/SpinachNotify;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/channel/base/service/j1;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/base/a;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/base/j$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/bocai/base/j$a;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/base/j;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->h:Lcom/yy/hiyo/mvp/base/j$a;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/base/j$i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/bocai/base/j$i;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/base/j;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->i:Lcom/yy/hiyo/channel/base/service/j1;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/d;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/data/proto/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->e:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/d;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/base/g;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/bocai/base/g;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->d:Lcom/yy/hiyo/channel/plugins/bocai/base/g;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->f:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->A()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->D()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->f:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->i:Lcom/yy/hiyo/channel/base/service/j1;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/h1;->o2(Lcom/yy/hiyo/channel/base/service/j1;)V

    return-void
.end method

.method private A()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/bocai/e;->a:Lcom/yy/hiyo/dyres/inner/d;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    sget-object v1, Lcom/yy/hiyo/channel/plugins/bocai/e;->g:Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    sget-object v1, Lcom/yy/hiyo/channel/plugins/bocai/e;->h:Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    sget-object v1, Lcom/yy/hiyo/channel/plugins/bocai/e;->b:Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    return-void
.end method

.method private B(I)I
    .locals 2

    const/4 v0, 0x1

    if-ne v0, p1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x4

    const/4 v1, 0x3

    if-ne v0, p1, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x2

    if-ne v1, p1, :cond_2

    return v0

    :cond_2
    if-ne v0, p1, :cond_3

    const/4 p1, 0x6

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method private C(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getProtoServiceManager()Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/bocai/base/j$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/base/j$b;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/base/j;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;->e(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$p;)V

    return-void
.end method

.method private D()V
    .locals 10

    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/wallet/base/k;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/a;->b:Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    sget-object v1, Lcom/yy/hiyo/wallet/base/GiftChannel;->USER_ALL_CHANNEL:Lcom/yy/hiyo/wallet/base/GiftChannel;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/GiftChannel;->getChannel()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-interface/range {v2 .. v9}, Lcom/yy/hiyo/wallet/base/k;->KH(Ljava/lang/String;JILcom/yy/hiyo/wallet/base/revenue/prop/bean/b;ZLcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/wallet/base/k;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/GiftChannel;->getChannel()I

    move-result v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    const/16 v4, 0x70d

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/wallet/base/k;->Yw(IIJLcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method private E()V
    .locals 5

    sget-object v0, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->u(Z)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->g()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getProtoServiceManager()Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/a;->b:Ljava/lang/String;

    new-instance v4, Lcom/yy/hiyo/channel/plugins/bocai/base/j$d;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/plugins/bocai/base/j$d;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/base/j;)V

    invoke-virtual {v0, v3, v1, v2, v4}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;->f(Ljava/lang/String;JLcom/yy/hiyo/channel/plugins/bocai/data/proto/c$s;)V

    return-void
.end method

.method private static synthetic F(Lcom/yy/hiyo/user/base/freeze/a;)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/yy/hiyo/user/base/freeze/a;->LA(I)V

    return-void
.end method

.method private synthetic G(Lcom/yy/hiyo/channel/base/bean/w1;)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTWealth"

    const-string v2, "data:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/w1;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->E()V

    :cond_0
    return-void
.end method

.method private H(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->d:Lcom/yy/hiyo/channel/plugins/bocai/base/g;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->h:Lcom/yy/hiyo/mvp/base/j$a;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/b;->a(Lcom/yy/hiyo/mvp/base/j$a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->d:Lcom/yy/hiyo/channel/plugins/bocai/base/g;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/base/g;->k(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->d:Lcom/yy/hiyo/channel/plugins/bocai/base/g;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    :cond_1
    return-void
.end method

.method private J()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/a;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/bocai/base/d;->p1()V

    :cond_0
    return-void
.end method

.method private K()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->d:Lcom/yy/hiyo/channel/plugins/bocai/base/g;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->h:Lcom/yy/hiyo/mvp/base/j$a;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/b;->b(Lcom/yy/hiyo/mvp/base/j$a;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->d:Lcom/yy/hiyo/channel/plugins/bocai/base/g;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->f:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->i:Lcom/yy/hiyo/channel/base/service/j1;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/h1;->Q6(Lcom/yy/hiyo/channel/base/service/j1;)V

    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/user/base/freeze/a;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->F(Lcom/yy/hiyo/user/base/freeze/a;)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/channel/plugins/bocai/base/j;Lcom/yy/hiyo/channel/base/bean/w1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->G(Lcom/yy/hiyo/channel/base/bean/w1;)V

    return-void
.end method

.method static synthetic s(Lcom/yy/hiyo/channel/plugins/bocai/base/j;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->g:Z

    return p0
.end method

.method static synthetic t(Lcom/yy/hiyo/channel/plugins/bocai/base/j;)Lcom/yy/hiyo/channel/plugins/bocai/data/proto/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->e:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/d;

    return-object p0
.end method

.method static synthetic u(Lcom/yy/hiyo/channel/plugins/bocai/base/j;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->H(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic v(Lcom/yy/hiyo/channel/plugins/bocai/base/j;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->B(I)I

    move-result p0

    return p0
.end method

.method static synthetic w(Lcom/yy/hiyo/channel/plugins/bocai/base/j;)Lcom/yy/hiyo/channel/cbase/context/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->f:Lcom/yy/hiyo/channel/cbase/context/c;

    return-object p0
.end method

.method static synthetic x(Lcom/yy/hiyo/channel/plugins/bocai/base/j;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->J()V

    return-void
.end method

.method static synthetic y(Lcom/yy/hiyo/channel/plugins/bocai/base/j;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->z()V

    return-void
.end method

.method private z()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->f:Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;->mf(Lcom/yy/base/callback/a;)V

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->s(I)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->z(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->K()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/a;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/d;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/bocai/base/d;->destroy()V

    :cond_1
    return-void
.end method


# virtual methods
.method public I()V
    .locals 6

    sget-object v0, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->A(Z)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->g()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getProtoServiceManager()Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/a;->b:Ljava/lang/String;

    new-instance v5, Lcom/yy/hiyo/channel/plugins/bocai/base/j$e;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/channel/plugins/bocai/base/j$e;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/base/j;)V

    invoke-virtual {v3, v4, v1, v2, v5}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;->h(Ljava/lang/String;JLcom/yy/hiyo/channel/plugins/bocai/data/proto/c$s;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/bocai/base/b;->j(Ljava/lang/String;)V

    return-void
.end method

.method public a()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->n(J)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTWealth"

    const-string v2, "onReadyClick full seat"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->f:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f111a93

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->f:Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v2, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    const/4 v2, -0x1

    new-instance v3, Lcom/yy/hiyo/channel/plugins/bocai/base/h;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/bocai/base/h;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/base/j;)V

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->a9(ILcom/yy/base/callback/a;)Z

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->E()V

    :goto_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/bocai/base/b;->g(Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 5

    sget-object v0, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->u(Z)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->g()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getProtoServiceManager()Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/a;->b:Ljava/lang/String;

    new-instance v4, Lcom/yy/hiyo/channel/plugins/bocai/base/j$f;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/plugins/bocai/base/j$f;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/base/j;)V

    invoke-virtual {v0, v3, v1, v2, v4}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;->a(Ljava/lang/String;JLcom/yy/hiyo/channel/plugins/bocai/data/proto/c$s;)V

    return-void
.end method

.method public c()V
    .locals 6

    sget-object v0, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->g()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getProtoServiceManager()Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/a;->b:Ljava/lang/String;

    new-instance v5, Lcom/yy/hiyo/channel/plugins/bocai/base/j$g;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/channel/plugins/bocai/base/j$g;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/base/j;)V

    invoke-virtual {v3, v4, v1, v2, v5}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;->b(Ljava/lang/String;JLcom/yy/hiyo/channel/plugins/bocai/data/proto/c$s;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/bocai/base/b;->d(Ljava/lang/String;)V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getProtoServiceManager()Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    new-instance v6, Lcom/yy/hiyo/channel/plugins/bocai/base/j$h;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/channel/plugins/bocai/base/j$h;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/base/j;)V

    const/16 v5, 0x14

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;->d(JLjava/lang/String;ILcom/yy/hiyo/channel/plugins/bocai/data/proto/c$q;)V

    return-void
.end method

.method public e()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/bocai/base/b;->c(Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getProtoServiceManager()Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    new-instance v6, Lcom/yy/hiyo/channel/plugins/bocai/base/j$c;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/channel/plugins/bocai/base/j$c;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/base/j;)V

    const-string v4, ""

    const/16 v5, 0x14

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;->d(JLjava/lang/String;ILcom/yy/hiyo/channel/plugins/bocai/data/proto/c$q;)V

    return-void
.end method

.method public f(Ljava/lang/String;JJI)V
    .locals 0

    sget-object p1, Lnet/ihago/money/api/spinach/NotPaidType;->NotPaidTypeNoEnoughMoney:Lnet/ihago/money/api/spinach/NotPaidType;

    invoke-virtual {p1}, Lnet/ihago/money/api/spinach/NotPaidType;->getValue()I

    move-result p1

    if-ne p6, p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->J()V

    goto :goto_0

    :cond_0
    sget-object p1, Lnet/ihago/money/api/spinach/NotPaidType;->NotPaidTypePaidFail:Lnet/ihago/money/api/spinach/NotPaidType;

    invoke-virtual {p1}, Lnet/ihago/money/api/spinach/NotPaidType;->getValue()I

    move-result p1

    if-ne p6, p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->f:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f111a9e

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_0

    :cond_1
    sget-object p1, Lnet/ihago/money/api/spinach/NotPaidType;->NotPaidTypeFreeze:Lnet/ihago/money/api/spinach/NotPaidType;

    invoke-virtual {p1}, Lnet/ihago/money/api/spinach/NotPaidType;->getValue()I

    move-result p1

    if-ne p6, p1, :cond_2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/user/base/freeze/a;

    new-instance p3, Lcom/yy/hiyo/channel/plugins/bocai/base/i;

    invoke-direct {p3}, Lcom/yy/hiyo/channel/plugins/bocai/base/i;-><init>()V

    invoke-interface {p1, p2, p3}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public g(Ljava/lang/String;JLjava/util/List;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;",
            ">;J)V"
        }
    .end annotation

    sget-object p1, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object p2

    invoke-virtual {p2, p5, p6}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->w(J)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->j()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 p3, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatUidsList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    if-eqz p4, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Long;

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide p5

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_0

    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;->f()J

    move-result-wide v3

    cmp-long v5, v3, p5

    if-nez v5, :cond_2

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    aput-object p2, p1, p3

    const-string p3, "FTWealth"

    const-string p4, "onNotifyResult:%s"

    invoke-static {p3, p4, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->r(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->s(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/a;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/d;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/bocai/base/d;->s1()Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/d;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/d;->show(I)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/a;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/d;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/bocai/base/d;->n1()V

    :cond_5
    return-void
.end method

.method public h(Ljava/lang/String;JJLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    sget-object p1, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object p1

    invoke-virtual {p1, p6}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->q(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/a;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/d;

    if-eqz p1, :cond_0

    invoke-interface {p1, p6}, Lcom/yy/hiyo/channel/plugins/bocai/base/d;->k1(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public i(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->z()V

    return-void
.end method

.method public j(Ljava/lang/String;JLcom/yy/hiyo/channel/plugins/bocai/data/bean/d;)V
    .locals 2

    sget-object p1, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->B(Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->v(J)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object p2

    invoke-virtual {p2, p4}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->p(Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->z(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->q(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->s(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/a;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/d;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/bocai/base/d;->s1()Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/d;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/d;->show(I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/a;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/d;

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Lcom/yy/hiyo/channel/plugins/bocai/base/d;->k1(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public k(Ljava/lang/String;JJLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    sget-object p1, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object p1

    invoke-virtual {p1, p6}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->q(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/a;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/d;

    if-eqz p1, :cond_0

    invoke-interface {p1, p6}, Lcom/yy/hiyo/channel/plugins/bocai/base/d;->k1(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public l()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/a;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/bocai/base/d;->r1()V

    :cond_0
    return-void
.end method

.method public m(Ljava/lang/String;JLcom/yy/hiyo/channel/plugins/bocai/data/bean/d;)V
    .locals 2

    const-class p1, Lcom/yy/hiyo/game/service/e;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/e;

    const-string v1, "wealth_open"

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/e;->ra(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/e;

    const-string v0, "wealth_winner"

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/e;->ra(Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->B(Lcom/yy/hiyo/channel/plugins/bocai/seat/bean/WealthSeatItem;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->v(J)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object p2

    invoke-virtual {p2, p4}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->p(Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->z(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object p1

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->s(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/a;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/d;

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Lcom/yy/hiyo/channel/plugins/bocai/base/d;->k1(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/a;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/d;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/bocai/base/d;->s1()Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/d;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/d;->show(I)V

    :cond_1
    return-void
.end method

.method public n(Lcom/yy/hiyo/channel/cbase/context/c;Lcom/yy/hiyo/channel/plugins/voiceroom/b;Landroid/widget/FrameLayout;Lcom/yy/hiyo/channel/plugins/bocai/base/d;)V
    .locals 0

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/a;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/d;

    invoke-interface {p4, p1, p3, p2}, Lcom/yy/hiyo/channel/plugins/bocai/base/d;->m1(Lcom/yy/hiyo/channel/cbase/context/c;Landroid/widget/FrameLayout;Lcom/yy/hiyo/channel/plugins/voiceroom/b;)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/a;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/d;

    invoke-interface {p3}, Lcom/yy/hiyo/channel/plugins/bocai/base/d;->s1()Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/d;

    move-result-object p3

    invoke-interface {p3, p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/d;->e(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/b;)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/a;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/d;

    invoke-interface {p3}, Lcom/yy/hiyo/channel/plugins/bocai/base/d;->s1()Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/d;

    move-result-object p3

    invoke-interface {p3, p0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/d;->d(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/c;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/a;->c:Lcom/yy/hiyo/channel/plugins/voiceroom/b;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->f:Lcom/yy/hiyo/channel/cbase/context/c;

    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/a;->b:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->C(Ljava/lang/String;)V

    return-void
.end method

.method public p()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTWealth"

    const-string v2, "WealthPlayManager onDestroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->g:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/a;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/bocai/base/d;->destroy()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->K()V

    return-void
.end method
