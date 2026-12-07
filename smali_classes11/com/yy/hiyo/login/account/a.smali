.class public Lcom/yy/hiyo/login/account/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/login/account/a$h;
    }
.end annotation


# instance fields
.field private volatile a:Lcom/yy/hiyo/login/account/AccountList;

.field private b:Z

.field private c:Lcom/yy/base/taskexecutor/j;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/login/account/AccountList;

    invoke-direct {v0}, Lcom/yy/hiyo/login/account/AccountList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/login/account/a;->a:Lcom/yy/hiyo/login/account/AccountList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/login/account/a;->b:Z

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/login/account/a;)Lcom/yy/hiyo/login/account/AccountList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/account/a;->a:Lcom/yy/hiyo/login/account/AccountList;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/login/account/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/account/a;->k()V

    return-void
.end method

.method static synthetic c(Lcom/yy/hiyo/login/account/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/account/a;->f()V

    return-void
.end method

.method private declared-synchronized f()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yy/hiyo/login/account/a;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/yy/hiyo/login/account/a;->j()Lcom/yy/hiyo/login/account/AccountList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/yy/hiyo/login/account/a;->a:Lcom/yy/hiyo/login/account/AccountList;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/login/account/a;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private g(Ljava/lang/Runnable;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/login/account/a;->b:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/login/account/a;->i()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/login/account/a$f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/account/a$f;-><init>(Lcom/yy/hiyo/login/account/a;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, p1, v2, v3}, Lcom/yy/base/taskexecutor/l;->b(Ljava/lang/Runnable;Ljava/lang/Runnable;J)V

    :goto_0
    return-void
.end method

.method private declared-synchronized i()Lcom/yy/base/taskexecutor/j;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/login/account/a;->c:Lcom/yy/base/taskexecutor/j;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->k()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/login/account/a;->c:Lcom/yy/base/taskexecutor/j;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/account/a;->c:Lcom/yy/base/taskexecutor/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private j()Lcom/yy/hiyo/login/account/AccountList;
    .locals 3

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "LoginAccountList"

    invoke-virtual {v0, v1, v2}, Lcom/yy/base/utils/filestorage/b;->t(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-class v1, Lcom/yy/hiyo/login/account/AccountList;

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/account/AccountList;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private k()V
    .locals 4

    sget-boolean v0, Lcom/yy/base/env/l;->P:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x1388

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->A()Lcom/yy/base/taskexecutor/h;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/login/account/a$g;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/login/account/a$g;-><init>(Lcom/yy/hiyo/login/account/a;)V

    invoke-interface {v2, v3, v0, v1}, Lcom/yy/base/taskexecutor/h;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public declared-synchronized d(Lcom/yy/hiyo/login/account/AccountInfo;)V
    .locals 5

    monitor-enter p0

    if-eqz p1, :cond_1

    :try_start_0
    iget-wide v0, p1, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    iget v0, p1, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    if-lez v0, :cond_1

    iget v0, p1, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yy/hiyo/login/account/AccountInfo;->obtain(Lcom/yy/hiyo/login/account/AccountInfo;)Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/login/account/a$b;

    invoke-direct {v1, p0, v0, p1}, Lcom/yy/hiyo/login/account/a$b;-><init>(Lcom/yy/hiyo/login/account/a;Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/account/AccountInfo;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/login/account/a;->g(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized e(J)V
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/yy/hiyo/login/account/a$d;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/login/account/a$d;-><init>(Lcom/yy/hiyo/login/account/a;J)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/login/account/a;->g(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized h(Lcom/yy/hiyo/login/account/a$h;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/yy/hiyo/login/account/a$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/login/account/a$a;-><init>(Lcom/yy/hiyo/login/account/a;Lcom/yy/hiyo/login/account/a$h;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/login/account/a;->g(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized l(Lcom/yy/hiyo/login/account/AccountInfo;)V
    .locals 5

    monitor-enter p0

    if-eqz p1, :cond_1

    :try_start_0
    iget-wide v0, p1, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    iget v0, p1, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    if-lez v0, :cond_1

    iget v0, p1, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yy/hiyo/login/account/AccountInfo;->obtain(Lcom/yy/hiyo/login/account/AccountInfo;)Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/login/account/a$c;

    invoke-direct {v1, p0, v0, p1}, Lcom/yy/hiyo/login/account/a$c;-><init>(Lcom/yy/hiyo/login/account/a;Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/account/AccountInfo;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/login/account/a;->g(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public m(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/login/account/a$e;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/login/account/a$e;-><init>(Lcom/yy/hiyo/login/account/a;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/login/account/a;->h(Lcom/yy/hiyo/login/account/a$h;)V

    :cond_1
    :goto_0
    return-void
.end method
