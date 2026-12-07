.class public Ldownloader/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile e:Ldownloader/b;

.field private static volatile f:Ldownloader/client/a;


# instance fields
.field private a:Ldownloader/client/c;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldownloader/c;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ldownloader/client/b;

.field private final d:Lcom/yy/base/taskexecutor/j;


# direct methods
.method private constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldownloader/b;->b:Ljava/util/List;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->k()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    iput-object v0, p0, Ldownloader/b;->d:Lcom/yy/base/taskexecutor/j;

    invoke-static {}, Lcom/yy/mobile/http/u;->c()Lcom/yy/mobile/http/u;

    move-result-object v0

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "yyhigo"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "mainprocess/http"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/mobile/http/u;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {p0}, Ldownloader/b;->m()V

    return-void
.end method

.method private A(Ldownloader/c;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ldownloader/c;->b()Ldownloader/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ldownloader/e;->b(Ldownloader/c;)V

    :cond_0
    return-void
.end method

.method public static E(Ldownloader/client/a;)V
    .locals 0

    sput-object p0, Ldownloader/b;->f:Ldownloader/client/a;

    return-void
.end method

.method public static synthetic a(Ldownloader/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ldownloader/b;->v(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Ldownloader/b;)Ldownloader/client/c;
    .locals 0

    invoke-direct {p0}, Ldownloader/b;->t()Ldownloader/client/c;

    move-result-object p0

    return-object p0
.end method

.method static synthetic c(Ldownloader/b;Ldownloader/c;)V
    .locals 0

    invoke-direct {p0, p1}, Ldownloader/b;->w(Ldownloader/c;)V

    return-void
.end method

.method static synthetic d(Ldownloader/b;Ldownloader/c;)V
    .locals 0

    invoke-direct {p0, p1}, Ldownloader/b;->o(Ldownloader/c;)V

    return-void
.end method

.method static synthetic e(Ldownloader/b;Ldownloader/c;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ldownloader/b;->y(Ldownloader/c;ILjava/lang/String;)V

    return-void
.end method

.method static synthetic f(Ldownloader/b;Ldownloader/c;JJ[B)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Ldownloader/b;->z(Ldownloader/c;JJ[B)V

    return-void
.end method

.method static synthetic g(Ldownloader/b;Ldownloader/c;)V
    .locals 0

    invoke-direct {p0, p1}, Ldownloader/b;->A(Ldownloader/c;)V

    return-void
.end method

.method static synthetic h(Ldownloader/b;Ldownloader/c;)V
    .locals 0

    invoke-direct {p0, p1}, Ldownloader/b;->x(Ldownloader/c;)V

    return-void
.end method

.method static synthetic i()Ldownloader/client/a;
    .locals 1

    sget-object v0, Ldownloader/b;->f:Ldownloader/client/a;

    return-object v0
.end method

.method static synthetic j(Ldownloader/b;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Ldownloader/b;->q(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic k(Ldownloader/b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ldownloader/b;->b:Ljava/util/List;

    return-object p0
.end method

.method static synthetic l(Ldownloader/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ldownloader/b;->p(Ljava/lang/String;)V

    return-void
.end method

.method private m()V
    .locals 1

    new-instance v0, Ldownloader/b$a;

    invoke-direct {v0, p0}, Ldownloader/b$a;-><init>(Ldownloader/b;)V

    iput-object v0, p0, Ldownloader/b;->c:Ldownloader/client/b;

    return-void
.end method

.method private n(Ldownloader/c;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ldownloader/b;->b:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldownloader/b;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private o(Ldownloader/c;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldownloader/b;->a:Ldownloader/client/c;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ldownloader/c;->f()Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldownloader/client/c;->g(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)V

    :cond_0
    invoke-direct {p0, p1}, Ldownloader/b;->n(Ldownloader/c;)V

    :cond_1
    return-void
.end method

.method private p(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Ldownloader/b;->d:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Ldownloader/a;

    invoke-direct {v1, p0, p1}, Ldownloader/a;-><init>(Ldownloader/b;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private q(Ljava/lang/String;)Z
    .locals 5

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    return v3

    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ensureDownloadPath error:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v4, "DownloadClient"

    invoke-static {v4, p1, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    :cond_4
    return v1
.end method

.method private r(Ljava/lang/Runnable;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private t()Ldownloader/client/c;
    .locals 2

    iget-object v0, p0, Ldownloader/b;->a:Ldownloader/client/c;

    if-nez v0, :cond_0

    new-instance v0, Ldownloader/client/c;

    invoke-direct {v0}, Ldownloader/client/c;-><init>()V

    iput-object v0, p0, Ldownloader/b;->a:Ldownloader/client/c;

    iget-object v1, p0, Ldownloader/b;->c:Ldownloader/client/b;

    invoke-virtual {v0, v1}, Ldownloader/client/c;->j(Ldownloader/client/b;)V

    :cond_0
    iget-object v0, p0, Ldownloader/b;->a:Ldownloader/client/c;

    return-object v0
.end method

.method public static u()Ldownloader/b;
    .locals 2

    sget-object v0, Ldownloader/b;->e:Ldownloader/b;

    if-nez v0, :cond_1

    const-class v0, Ldownloader/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ldownloader/b;->e:Ldownloader/b;

    if-nez v1, :cond_0

    new-instance v1, Ldownloader/b;

    invoke-direct {v1}, Ldownloader/b;-><init>()V

    sput-object v1, Ldownloader/b;->e:Ldownloader/b;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Ldownloader/b;->e:Ldownloader/b;

    return-object v0
.end method

.method private synthetic v(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Ldownloader/b;->s(Ljava/lang/String;)Ldownloader/c;

    move-result-object p1

    new-instance v0, Ldownloader/b$f;

    invoke-direct {v0, p0, p1}, Ldownloader/b$f;-><init>(Ldownloader/b;Ldownloader/c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private w(Ldownloader/c;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ldownloader/c;->b()Ldownloader/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ldownloader/e;->f(Ldownloader/c;)V

    :cond_0
    invoke-direct {p0, p1}, Ldownloader/b;->n(Ldownloader/c;)V

    :cond_1
    return-void
.end method

.method private x(Ldownloader/c;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ldownloader/c;->b()Ldownloader/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ldownloader/e;->e(Ldownloader/c;)V

    :cond_0
    return-void
.end method

.method private y(Ldownloader/c;ILjava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ldownloader/c;->b()Ldownloader/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Ldownloader/e;->d(Ldownloader/c;ILjava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1}, Ldownloader/b;->n(Ldownloader/c;)V

    :cond_1
    return-void
.end method

.method private z(Ldownloader/c;JJ[B)V
    .locals 7
    .param p6    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ldownloader/c;->b()Ldownloader/e;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Ldownloader/e;->a(Ldownloader/c;JJ[B)V

    :cond_0
    return-void
.end method


# virtual methods
.method public B(I)V
    .locals 1

    if-gtz p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ldownloader/b$e;

    invoke-direct {v0, p0, p1}, Ldownloader/b$e;-><init>(Ldownloader/b;I)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public C(Ldownloader/c;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ldownloader/b$c;

    invoke-direct {v0, p0, p1}, Ldownloader/b$c;-><init>(Ldownloader/b;Ldownloader/c;)V

    invoke-direct {p0, v0}, Ldownloader/b;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public D(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ldownloader/b$d;

    invoke-direct {v0, p0, p1}, Ldownloader/b$d;-><init>(Ldownloader/b;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method F(Ldownloader/c;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ldownloader/c;->h()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v2, "DownloadClient"

    const-string v3, "downloader: %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Downloader_"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ldownloader/c;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lcom/yy/base/logger/perf/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lcom/yy/base/monitor/c;->a:Lcom/yy/base/monitor/c$a;

    const/4 v2, 0x5

    invoke-virtual {p1}, Ldownloader/c;->h()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/yy/base/monitor/c$a;->c(IILjava/lang/String;Ljava/lang/String;)Lcom/yy/base/monitor/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/monitor/a;->f()V

    invoke-virtual {p1}, Ldownloader/c;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ldownloader/b;->d:Lcom/yy/base/taskexecutor/j;

    new-instance v2, Ldownloader/b$b;

    invoke-direct {v2, p0, v0, p1}, Ldownloader/b$b;-><init>(Ldownloader/b;Ljava/lang/String;Ldownloader/c;)V

    const-wide/16 v3, 0x0

    invoke-interface {v1, v2, v3, v4}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public G(J)V
    .locals 0

    return-void
.end method

.method public s(Ljava/lang/String;)Ldownloader/c;
    .locals 4

    iget-object v0, p0, Ldownloader/b;->b:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldownloader/b;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldownloader/c;

    invoke-virtual {v2}, Ldownloader/c;->h()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
