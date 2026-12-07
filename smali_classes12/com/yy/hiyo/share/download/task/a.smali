.class public Lcom/yy/hiyo/share/download/task/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/share/download/a;

.field private b:Ljava/lang/String;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/base/b;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/share/download/task/b;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/share/download/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/share/download/task/a;->c:Ljava/util/List;

    iput-object p1, p0, Lcom/yy/hiyo/share/download/task/a;->a:Lcom/yy/hiyo/share/download/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/share/download/task/a;->j()V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/share/download/task/a;)Lcom/yy/hiyo/share/download/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/share/download/task/a;->a:Lcom/yy/hiyo/share/download/a;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/share/download/task/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/share/download/task/a;->m()V

    return-void
.end method

.method static synthetic c(Lcom/yy/hiyo/share/download/task/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/share/download/task/a;->k()V

    return-void
.end method

.method static synthetic d(Lcom/yy/hiyo/share/download/task/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/share/download/task/a;->c:Ljava/util/List;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiyo/share/download/task/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/share/download/task/a;->b:Ljava/lang/String;

    return-object p0
.end method

.method private g()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/download/task/a;->a:Lcom/yy/hiyo/share/download/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/download/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/share/download/task/a;->a:Lcom/yy/hiyo/share/download/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/download/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/share/download/task/a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private k()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/share/download/task/a$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/share/download/task/a$c;-><init>(Lcom/yy/hiyo/share/download/task/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private l()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/share/download/task/a$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/share/download/task/a$b;-><init>(Lcom/yy/hiyo/share/download/task/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private m()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/share/download/task/a$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/share/download/task/a$d;-><init>(Lcom/yy/hiyo/share/download/task/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public f(Lcom/yy/hiyo/share/base/b;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/share/download/task/a;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public h()V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/share/download/task/a;->a:Lcom/yy/hiyo/share/download/a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "DownloadTask"

    const-string v3, "download start, %s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/share/download/task/a;->o()V

    invoke-direct {p0}, Lcom/yy/hiyo/share/download/task/a;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/share/download/task/a;->a:Lcom/yy/hiyo/share/download/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/download/a;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/share/download/task/a;->b:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/share/download/task/a$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/share/download/task/a$a;-><init>(Lcom/yy/hiyo/share/download/task/a;)V

    invoke-static {v0, v1, v2}, Lcom/yy/appbase/http/HttpUtil;->downloadFile(Ljava/lang/String;Ljava/lang/String;Lcom/hiyo/grace/h;)V

    goto :goto_0

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "download error, download info incomplete"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/share/download/task/a;->l()V

    :goto_0
    return-void
.end method

.method public i()Lcom/yy/hiyo/share/download/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/download/task/a;->a:Lcom/yy/hiyo/share/download/a;

    return-object v0
.end method

.method public j()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/share/download/task/a;->a:Lcom/yy/hiyo/share/download/a;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/yy/hiyo/share/download/task/a;->a:Lcom/yy/hiyo/share/download/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/share/download/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/io/File;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/yy/hiyo/share/download/task/a;->a:Lcom/yy/hiyo/share/download/a;

    invoke-virtual {v4}, Lcom/yy/hiyo/share/download/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/n0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "%s_%d"

    invoke-static {v3, v2}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/share/download/task/a;->b:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public n()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/download/task/a;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/share/download/task/a;->d:Lcom/yy/hiyo/share/download/task/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/share/download/task/b;->b(Lcom/yy/hiyo/share/download/task/a;)V

    :cond_0
    return-void
.end method

.method public o()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/download/task/a;->d:Lcom/yy/hiyo/share/download/task/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/share/download/task/b;->a(Lcom/yy/hiyo/share/download/task/a;)V

    :cond_0
    return-void
.end method

.method public p(Lcom/yy/hiyo/share/download/task/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/download/task/a;->d:Lcom/yy/hiyo/share/download/task/b;

    return-void
.end method
