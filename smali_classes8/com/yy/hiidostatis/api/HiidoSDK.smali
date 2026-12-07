.class public Lcom/yy/hiidostatis/api/HiidoSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiidostatis/api/HiidoSDK$PageActionReportOption;,
        Lcom/yy/hiidostatis/api/HiidoSDK$a;
    }
.end annotation


# static fields
.field public static f:Z = false

.field private static volatile g:Ljava/lang/String; = "hlog.hiido.com"

.field private static volatile h:Ljava/lang/String; = ""

.field private static i:Lcom/yy/hiidostatis/api/HiidoSDK;


# instance fields
.field private a:Landroid/content/Context;

.field private volatile b:Lcom/yy/hiidostatis/api/AppState;

.field private c:Lcom/yy/hiidostatis/api/b;

.field private d:Lcom/yy/hiidostatis/api/HiidoSDK$a;

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiidostatis/api/HiidoSDK;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/HiidoSDK;-><init>()V

    sput-object v0, Lcom/yy/hiidostatis/api/HiidoSDK;->i:Lcom/yy/hiidostatis/api/HiidoSDK;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiidostatis/api/AppState;->UNKNOWN:Lcom/yy/hiidostatis/api/AppState;

    iput-object v0, p0, Lcom/yy/hiidostatis/api/HiidoSDK;->b:Lcom/yy/hiidostatis/api/AppState;

    new-instance v0, Lcom/yy/hiidostatis/api/e;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/e;-><init>()V

    iput-object v0, p0, Lcom/yy/hiidostatis/api/HiidoSDK;->c:Lcom/yy/hiidostatis/api/b;

    new-instance v0, Lcom/yy/hiidostatis/api/HiidoSDK$a;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/HiidoSDK$a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiidostatis/api/HiidoSDK;->d:Lcom/yy/hiidostatis/api/HiidoSDK$a;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiidostatis/api/HiidoSDK;->e:Z

    return-void
.end method

.method public static C(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object p0, Lcom/yy/hiidostatis/api/HiidoSDK;->g:Ljava/lang/String;

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    sput-object p1, Lcom/yy/hiidostatis/api/HiidoSDK;->h:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static j()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiidostatis/api/HiidoSDK;->h:Ljava/lang/String;

    return-object v0
.end method

.method public static l()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiidostatis/api/HiidoSDK;->g:Ljava/lang/String;

    return-object v0
.end method

.method public static o()Lcom/yy/hiidostatis/api/HiidoSDK;
    .locals 1

    sget-object v0, Lcom/yy/hiidostatis/api/HiidoSDK;->i:Lcom/yy/hiidostatis/api/HiidoSDK;

    return-object v0
.end method


# virtual methods
.method public A(Ljava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/api/HiidoSDK;->c:Lcom/yy/hiidostatis/api/b;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiidostatis/api/b;->i(Ljava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method

.method public varargs B([Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/api/HiidoSDK;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/yy/hiidostatis/config/a;->f(Landroid/content/Context;[Ljava/lang/String;)V

    return-void
.end method

.method public D(Lcom/yy/hiidostatis/api/g;)Lcom/yy/hiidostatis/api/HiidoSDK;
    .locals 0

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/util/log/c;->v(Lcom/yy/hiidostatis/inner/util/log/b;)V

    return-object p0
.end method

.method public E(Lcom/yy/hiidostatis/api/HiidoSDK$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/api/HiidoSDK;->d:Lcom/yy/hiidostatis/api/HiidoSDK$a;

    return-void
.end method

.method public a(Lcom/yy/hiidostatis/defs/listener/d;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/api/HiidoSDK;->c:Lcom/yy/hiidostatis/api/b;

    invoke-interface {v0, p1}, Lcom/yy/hiidostatis/api/b;->p(Lcom/yy/hiidostatis/defs/listener/d;)V

    return-void
.end method

.method public declared-synchronized b(Landroid/content/Context;Lcom/yy/hiidostatis/api/h;Lcom/yy/hiidostatis/api/f;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yy/hiidostatis/api/HiidoSDK;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiidostatis/api/HiidoSDK;->n()Lcom/yy/hiidostatis/api/HiidoSDK$a;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiidostatis/api/HiidoSDK$a;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiidostatis/message/utils/b;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/yy/hiidostatis/api/HiidoSDK;->f:Z

    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_2

    move-object v0, p1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/yy/hiidostatis/api/HiidoSDK;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/hiidostatis/config/a;->c(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/yy/hiidostatis/message/utils/a;->h(Landroid/content/Context;)V

    new-instance v0, Lcom/yy/hiidostatis/api/c;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/c;-><init>()V

    iput-object v0, p0, Lcom/yy/hiidostatis/api/HiidoSDK;->c:Lcom/yy/hiidostatis/api/b;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiidostatis/api/b;->k(Landroid/content/Context;Lcom/yy/hiidostatis/api/h;Lcom/yy/hiidostatis/api/f;)V

    iput-boolean v1, p0, Lcom/yy/hiidostatis/api/HiidoSDK;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiidostatis/api/HiidoSDK;->c:Lcom/yy/hiidostatis/api/b;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiidostatis/api/b;->g(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/api/HiidoSDK;->c:Lcom/yy/hiidostatis/api/b;

    invoke-interface {v0, p1}, Lcom/yy/hiidostatis/api/b;->b(Ljava/lang/String;)V

    return-void
.end method

.method public e()Lcom/yy/hiidostatis/defs/d;
    .locals 2

    new-instance v0, Lcom/yy/hiidostatis/defs/d;

    invoke-direct {v0}, Lcom/yy/hiidostatis/defs/d;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiidostatis/api/HiidoSDK;->n()Lcom/yy/hiidostatis/api/HiidoSDK$a;

    move-result-object v1

    iget-boolean v1, v1, Lcom/yy/hiidostatis/api/HiidoSDK$a;->h:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/defs/d;->o(Z)V

    invoke-virtual {p0}, Lcom/yy/hiidostatis/api/HiidoSDK;->n()Lcom/yy/hiidostatis/api/HiidoSDK$a;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiidostatis/api/HiidoSDK$a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/defs/d;->k(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiidostatis/api/HiidoSDK;->n()Lcom/yy/hiidostatis/api/HiidoSDK$a;

    move-result-object v1

    iget v1, v1, Lcom/yy/hiidostatis/api/HiidoSDK$a;->j:I

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/defs/d;->r(I)V

    return-object v0
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/api/HiidoSDK;->c:Lcom/yy/hiidostatis/api/b;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiidostatis/api/b;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public g(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiidostatis/api/HiidoSDK;->h(Ljava/lang/String;Ljava/util/Set;)Z

    move-result p1

    return p1
.end method

.method public h(Ljava/lang/String;Ljava/util/Set;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiidostatis/api/HiidoSDK;->c:Lcom/yy/hiidostatis/api/b;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiidostatis/api/b;->d(Ljava/lang/String;Ljava/util/Set;)Z

    move-result p1

    return p1
.end method

.method public i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/api/HiidoSDK;->c:Lcom/yy/hiidostatis/api/b;

    invoke-interface {v0}, Lcom/yy/hiidostatis/api/b;->r()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public k(Landroid/content/Context;)Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/util/hdid/f;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public m()Lcom/yy/hiidostatis/api/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/api/HiidoSDK;->c:Lcom/yy/hiidostatis/api/b;

    invoke-interface {v0}, Lcom/yy/hiidostatis/api/b;->q()Lcom/yy/hiidostatis/api/f;

    move-result-object v0

    return-object v0
.end method

.method public n()Lcom/yy/hiidostatis/api/HiidoSDK$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/api/HiidoSDK;->d:Lcom/yy/hiidostatis/api/HiidoSDK$a;

    return-object v0
.end method

.method public p(Landroid/app/Activity;Lcom/yy/hiidostatis/api/HiidoSDK$PageActionReportOption;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/api/HiidoSDK;->c:Lcom/yy/hiidostatis/api/b;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiidostatis/api/b;->h(Landroid/app/Activity;Lcom/yy/hiidostatis/api/HiidoSDK$PageActionReportOption;)V

    return-void
.end method

.method public q(JLandroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/api/HiidoSDK;->c:Lcom/yy/hiidostatis/api/b;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiidostatis/api/b;->s(JLandroid/app/Activity;)V

    return-void
.end method

.method public r(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/api/HiidoSDK;->c:Lcom/yy/hiidostatis/api/b;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiidostatis/api/b;->n(JLjava/lang/String;)V

    return-void
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiidostatis/message/module/sessionreport/e;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiidostatis/api/HiidoSDK;->c:Lcom/yy/hiidostatis/api/b;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiidostatis/api/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Z

    move-result p1

    return p1
.end method

.method public t(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/api/HiidoSDK;->c:Lcom/yy/hiidostatis/api/b;

    invoke-interface {v0, p1}, Lcom/yy/hiidostatis/api/b;->l(Ljava/lang/String;)V

    return-void
.end method

.method public u(ILjava/lang/String;Ljava/lang/String;J)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiidostatis/api/HiidoSDK;->c:Lcom/yy/hiidostatis/api/b;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiidostatis/api/b;->e(ILjava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public v(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/api/HiidoSDK;->c:Lcom/yy/hiidostatis/api/b;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiidostatis/api/b;->j(J)V

    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/api/HiidoSDK;->c:Lcom/yy/hiidostatis/api/b;

    invoke-interface {v0, p1}, Lcom/yy/hiidostatis/api/b;->m(Ljava/lang/String;)V

    return-void
.end method

.method public x(ILjava/lang/String;JLjava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiidostatis/api/HiidoSDK;->c:Lcom/yy/hiidostatis/api/b;

    const/4 v6, 0x0

    move v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v6}, Lcom/yy/hiidostatis/api/b;->a(ILjava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public y(ILjava/lang/String;JLjava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiidostatis/api/HiidoSDK;->c:Lcom/yy/hiidostatis/api/b;

    move v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/yy/hiidostatis/api/b;->a(ILjava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public z(Ljava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/api/HiidoSDK;->c:Lcom/yy/hiidostatis/api/b;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiidostatis/api/b;->o(Ljava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method
