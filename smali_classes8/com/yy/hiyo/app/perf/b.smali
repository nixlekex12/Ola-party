.class public Lcom/yy/hiyo/app/perf/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# static fields
.field private static volatile d:Z

.field private static volatile f:Ljava/lang/String;


# instance fields
.field private volatile a:Lcom/yy/base/taskexecutor/g;

.field private volatile b:I

.field private volatile c:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(ZZ)V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/app/perf/b$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/app/perf/b$a;-><init>(ZZ)V

    const-wide/16 p0, 0x2710

    invoke-static {v0, p0, p1}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/app/perf/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/app/perf/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/perf/b;->u()V

    return-void
.end method

.method static synthetic c(Lcom/yy/hiyo/app/perf/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/perf/b;->n()V

    return-void
.end method

.method static synthetic d(Lcom/yy/hiyo/app/perf/b;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/perf/b;->w(Z)V

    return-void
.end method

.method static synthetic e(Lcom/yy/hiyo/app/perf/b;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/perf/b;->v(Z)V

    return-void
.end method

.method static synthetic f(Lcom/yy/hiyo/app/perf/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/app/perf/b;->y(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic g(Lcom/yy/hiyo/app/perf/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/app/perf/b;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic h(Lcom/yy/hiyo/app/perf/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/app/perf/b;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic i(Lcom/yy/hiyo/app/perf/b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/app/perf/b;->b:I

    return p0
.end method

.method static synthetic j(Lcom/yy/hiyo/app/perf/b;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/app/perf/b;->b:I

    return p1
.end method

.method static synthetic k(Lcom/yy/hiyo/app/perf/b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/app/perf/b;->c:I

    return p0
.end method

.method static synthetic l(Lcom/yy/hiyo/app/perf/b;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/app/perf/b;->c:I

    return p1
.end method

.method static synthetic m(Z)Z
    .locals 0

    sput-boolean p0, Lcom/yy/hiyo/app/perf/b;->d:Z

    return p0
.end method

.method private n()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const-string v1, "checkwhenneterror"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v1, Lcom/yy/hiyo/app/perf/b$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/app/perf/b$e;-><init>(Lcom/yy/hiyo/app/perf/b;)V

    invoke-static {v0, v1}, Lcom/yy/base/utils/network/g;->c0(ZLcom/yy/base/utils/network/g$c;)V

    sget-boolean v0, Lcom/yy/base/g;->t:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/network/g;->p()V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/network/g;->o()V

    :goto_0
    return-void
.end method

.method private o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    aput-object p2, v0, v1

    const-string p1, "RequestCallback"

    const-string p2, "%s %s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/a;->f()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/app/perf/b;->a:Lcom/yy/base/taskexecutor/g;

    if-nez p1, :cond_2

    const-wide/16 p1, 0x1388

    invoke-static {p1, p2, v2}, Lcom/yy/base/taskexecutor/u;->h(JZ)Lcom/yy/base/taskexecutor/g;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/app/perf/b;->a:Lcom/yy/base/taskexecutor/g;

    :cond_2
    iget p1, p0, Lcom/yy/hiyo/app/perf/b;->b:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/yy/hiyo/app/perf/b;->b:I

    iget-object p1, p0, Lcom/yy/hiyo/app/perf/b;->a:Lcom/yy/base/taskexecutor/g;

    new-instance p2, Lcom/yy/hiyo/app/perf/b$g;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/app/perf/b$g;-><init>(Lcom/yy/hiyo/app/perf/b;)V

    invoke-interface {p1, p2}, Lcom/yy/base/utils/bridge/a;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v2, 0x1

    aput-object p2, v0, v2

    const-string v3, "RequestNoCallback"

    const-string v4, "%s %s"

    invoke-static {v3, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/a;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/perf/b;->a:Lcom/yy/base/taskexecutor/g;

    if-nez v0, :cond_1

    const-wide/16 v3, 0x1388

    invoke-static {v3, v4, v1}, Lcom/yy/base/taskexecutor/u;->h(JZ)Lcom/yy/base/taskexecutor/g;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/app/perf/b;->a:Lcom/yy/base/taskexecutor/g;

    :cond_1
    iget v0, p0, Lcom/yy/hiyo/app/perf/b;->c:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/yy/hiyo/app/perf/b;->c:I

    iget-object v0, p0, Lcom/yy/hiyo/app/perf/b;->a:Lcom/yy/base/taskexecutor/g;

    new-instance v1, Lcom/yy/hiyo/app/perf/b$h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/app/perf/b$h;-><init>(Lcom/yy/hiyo/app/perf/b;)V

    invoke-interface {v0, v1}, Lcom/yy/base/utils/bridge/a;->execute(Ljava/lang/Runnable;)V

    if-nez p2, :cond_2

    const-string p2, ""

    :cond_2
    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v3, "hagoperf"

    invoke-virtual {v0, v1, v3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "ifield"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string v1, "sfield"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "sfieldtwo"

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "sfieldthree"

    invoke-virtual {v0, p2, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "perftype"

    const-string p2, "net_request_no_callback"

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method

.method private static synthetic q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    sget-boolean v0, Lcom/yy/hiyo/app/perf/b;->d:Z

    if-eqz v0, :cond_0

    if-eqz p0, :cond_1

    sget-object v0, Lcom/yy/hiyo/app/perf/b;->f:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/hiyo/app/perf/b;->d:Z

    invoke-static {p0}, Lcom/yy/base/utils/t1;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->L1(Ljava/lang/String;)Z

    move-result v1

    new-instance v2, Ljava/util/HashMap;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    const-string v3, "net_lib"

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "ws_url"

    invoke-interface {v2, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "err"

    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v3, 0x0

    new-instance v5, Ljava/lang/StringBuilder;

    if-eqz v1, :cond_3

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "hyWsConnectProxy/"

    goto :goto_0

    :cond_3
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "hyWsConnect/"

    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v3, v4, v5, v2}, Lcom/yy/yylite/commonbase/hiido/i;->J(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    sput-object p0, Lcom/yy/hiyo/app/perf/b;->f:Ljava/lang/String;

    if-eqz p3, :cond_5

    invoke-static {p2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_5

    const-string p3, "www.google.com"

    invoke-static {p3}, Lcom/yy/base/utils/network/g;->Z(Ljava/lang/String;)Z

    move-result p3

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v2, "act"

    const-string v3, "hagoperf"

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    if-eqz p3, :cond_4

    const-string p3, "1"

    goto :goto_1

    :cond_4
    const-string p3, "0"

    :goto_1
    const-string v2, "ifield"

    invoke-virtual {v0, v2, p3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p3, "sfield"

    invoke-virtual {v0, p3, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p2, "sfieldtwo"

    invoke-virtual {v0, p2, p0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p0, "ifieldtwo"

    invoke-virtual {v0, p0, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const/4 p0, 0x2

    const-string p2, "ifieldfour"

    invoke-virtual {v0, p2, p0}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p0, "perftype"

    const-string p2, "wsclient"

    invoke-virtual {v0, p0, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p0, "sfieldthree"

    invoke-virtual {v0, p0, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    :cond_5
    new-instance p0, Lcom/yy/hiyo/app/perf/b$b;

    invoke-direct {p0}, Lcom/yy/hiyo/app/perf/b$b;-><init>()V

    const-wide/16 p1, 0x2710

    invoke-static {p0, p1, p2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static s(Ljava/lang/Throwable;Ljava/lang/String;I)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/app/perf/b$k;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/hiyo/app/perf/b$k;-><init>(Ljava/lang/Throwable;ILjava/lang/String;)V

    const-wide/16 p0, 0x3e8

    invoke-static {v0, p0, p1}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static t(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/appbase/constant/a;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private u()V
    .locals 3

    const-string v0, "collecttemporarydata"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/app/perf/b$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/perf/b$d;-><init>(Lcom/yy/hiyo/app/perf/b;)V

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private v(Z)V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/app/perf/b$j;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/app/perf/b$j;-><init>(Lcom/yy/hiyo/app/perf/b;Z)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private w(Z)V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/app/perf/b$i;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/app/perf/b$i;-><init>(Lcom/yy/hiyo/app/perf/b;Z)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private x()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/a;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/perf/b;->a:Lcom/yy/base/taskexecutor/g;

    if-nez v0, :cond_1

    const-wide/16 v0, 0x1388

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->h(JZ)Lcom/yy/base/taskexecutor/g;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/app/perf/b;->a:Lcom/yy/base/taskexecutor/g;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/app/perf/b;->a:Lcom/yy/base/taskexecutor/g;

    new-instance v1, Lcom/yy/hiyo/app/perf/b$f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/app/perf/b$f;-><init>(Lcom/yy/hiyo/app/perf/b;)V

    invoke-interface {v0, v1}, Lcom/yy/base/utils/bridge/a;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private y(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/a;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "sfield"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "sfieldtwo"

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "sfieldthree"

    invoke-virtual {v0, p2, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "perftype"

    const-string p2, "net_high_frequency"

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method

.method public static z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    sget-boolean v0, Lcom/yy/base/g;->t:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/app/perf/a;

    invoke-direct {v0, p1, p3, p2, p0}, Lcom/yy/hiyo/app/perf/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/yy/framework/core/e;->e:I

    iget v1, p1, Lcom/yy/framework/core/y;->a:I

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/base/utils/network/g;->p()V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/network/g;->o()V

    :cond_2
    :goto_0
    return-void
.end method

.method public r()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/app/perf/b$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/perf/b$c;-><init>(Lcom/yy/hiyo/app/perf/b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-direct {p0}, Lcom/yy/hiyo/app/perf/b;->x()V

    return-void
.end method
