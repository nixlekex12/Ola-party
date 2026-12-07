.class public Lcom/yy/hiidostatis/defs/handler/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiidostatis/defs/handler/a$f;
    }
.end annotation


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiidostatis/api/d;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiidostatis/defs/handler/a$f;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/yy/hiidostatis/defs/controller/g;

.field private d:Landroid/content/Context;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field i:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiidostatis/defs/handler/a;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiidostatis/defs/handler/a;->b:Ljava/util/Map;

    iput-object p1, p0, Lcom/yy/hiidostatis/defs/handler/a;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiidostatis/defs/handler/a;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiidostatis/defs/handler/a;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiidostatis/defs/handler/a;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiidostatis/defs/handler/a;->h:Ljava/lang/String;

    iput-wide p6, p0, Lcom/yy/hiidostatis/defs/handler/a;->i:J

    return-void
.end method

.method static synthetic a(Lcom/yy/hiidostatis/defs/handler/a;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiidostatis/defs/handler/a;->a:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiidostatis/defs/handler/a;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiidostatis/defs/handler/a;->b:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiidostatis/defs/handler/a;Ljava/lang/String;)Lcom/yy/hiidostatis/api/d;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/defs/handler/a;->i(Ljava/lang/String;)Lcom/yy/hiidostatis/api/d;

    move-result-object p0

    return-object p0
.end method

.method private e(Ljava/lang/String;JJ)Lcom/yy/hiidostatis/api/d;
    .locals 0

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/yy/hiidostatis/defs/handler/a;->g(JJ)Lcom/yy/hiidostatis/api/d;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/yy/hiidostatis/defs/handler/a;->a:Ljava/util/Map;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Lcom/yy/hiidostatis/defs/handler/a$f;

    invoke-direct {p3, p0, p2, p4, p5}, Lcom/yy/hiidostatis/defs/handler/a$f;-><init>(Lcom/yy/hiidostatis/defs/handler/a;Lcom/yy/hiidostatis/api/d;J)V

    invoke-virtual {p3}, Lcom/yy/hiidostatis/defs/handler/a$f;->b()V

    iget-object p4, p0, Lcom/yy/hiidostatis/defs/handler/a;->b:Ljava/util/Map;

    invoke-interface {p4, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    const/4 p4, 0x0

    aput-object p1, p3, p4

    const-string p1, "Create %s MetricsWorker error"

    invoke-static {p0, p1, p3}, Lcom/yy/hiidostatis/inner/util/log/c;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-object p2
.end method

.method private g(JJ)Lcom/yy/hiidostatis/api/d;
    .locals 9

    iget-object v5, p0, Lcom/yy/hiidostatis/defs/handler/a;->e:Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/hiidostatis/defs/handler/a;->f:Ljava/lang/String;

    iget-object v7, p0, Lcom/yy/hiidostatis/defs/handler/a;->g:Ljava/lang/String;

    iget-object v8, p0, Lcom/yy/hiidostatis/defs/handler/a;->h:Ljava/lang/String;

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiidostatis/defs/handler/a;->h(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiidostatis/api/d;

    move-result-object p1

    return-object p1
.end method

.method private h(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiidostatis/api/d;
    .locals 17

    move-object/from16 v0, p0

    :try_start_0
    invoke-static/range {p5 .. p5}, Lcom/yy/hiidostatis/pref/a;->l(Ljava/lang/String;)Lcom/yy/hiidostatis/inner/a;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/yy/hiidostatis/defs/handler/a;->d:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/hiido_metrics"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    iget-object v2, v0, Lcom/yy/hiidostatis/defs/handler/a;->c:Lcom/yy/hiidostatis/defs/controller/g;

    if-nez v2, :cond_0

    new-instance v2, Lcom/yy/hiidostatis/defs/controller/g;

    const/16 v4, 0x14

    const/4 v5, 0x2

    invoke-direct {v2, v1, v3, v4, v5}, Lcom/yy/hiidostatis/defs/controller/g;-><init>(Lcom/yy/hiidostatis/inner/a;Ljava/io/File;II)V

    iput-object v2, v0, Lcom/yy/hiidostatis/defs/handler/a;->c:Lcom/yy/hiidostatis/defs/controller/g;

    :cond_0
    new-instance v2, Lcom/yy/hiidostatis/api/d;

    iget-object v7, v0, Lcom/yy/hiidostatis/defs/handler/a;->d:Landroid/content/Context;

    const/16 v8, 0xa

    iget-object v9, v0, Lcom/yy/hiidostatis/defs/handler/a;->c:Lcom/yy/hiidostatis/defs/controller/g;

    invoke-virtual {v1}, Lcom/yy/hiidostatis/inner/a;->c()Ljava/lang/String;

    move-result-object v16

    move-object v6, v2

    move-wide/from16 v10, p1

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    invoke-direct/range {v6 .. v16}, Lcom/yy/hiidostatis/api/d;-><init>(Landroid/content/Context;ILcom/yy/hiidostatis/defs/controller/g;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :catchall_0
    const/4 v1, 0x0

    return-object v1
.end method

.method private i(Ljava/lang/String;)Lcom/yy/hiidostatis/api/d;
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiidostatis/defs/handler/a;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiidostatis/api/d;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public d(Ljava/lang/String;J)Lcom/yy/hiidostatis/api/d;
    .locals 6

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/handler/a;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-wide v2, p0, Lcom/yy/hiidostatis/defs/handler/a;->i:J

    move-object v0, p0

    move-object v1, p1

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiidostatis/defs/handler/a;->e(Ljava/lang/String;JJ)Lcom/yy/hiidostatis/api/d;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/handler/a;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public j()V
    .locals 2

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/l;->d()Lcom/yy/hiidostatis/inner/util/l;

    move-result-object v0

    new-instance v1, Lcom/yy/hiidostatis/defs/handler/a$a;

    invoke-direct {v1, p0}, Lcom/yy/hiidostatis/defs/handler/a$a;-><init>(Lcom/yy/hiidostatis/defs/handler/a;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/inner/util/l;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public k()V
    .locals 2

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/l;->d()Lcom/yy/hiidostatis/inner/util/l;

    move-result-object v0

    new-instance v1, Lcom/yy/hiidostatis/defs/handler/a$b;

    invoke-direct {v1, p0}, Lcom/yy/hiidostatis/defs/handler/a$b;-><init>(Lcom/yy/hiidostatis/defs/handler/a;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/inner/util/l;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public l()V
    .locals 2

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/l;->d()Lcom/yy/hiidostatis/inner/util/l;

    move-result-object v0

    new-instance v1, Lcom/yy/hiidostatis/defs/handler/a$c;

    invoke-direct {v1, p0}, Lcom/yy/hiidostatis/defs/handler/a$c;-><init>(Lcom/yy/hiidostatis/defs/handler/a;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/inner/util/l;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)V
    .locals 10

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/l;->d()Lcom/yy/hiidostatis/inner/util/l;

    move-result-object v0

    new-instance v9, Lcom/yy/hiidostatis/defs/handler/a$e;

    move-object v1, v9

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move-wide v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiidostatis/defs/handler/a$e;-><init>(Lcom/yy/hiidostatis/defs/handler/a;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0, v9}, Lcom/yy/hiidostatis/inner/util/l;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public n(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/l;->d()Lcom/yy/hiidostatis/inner/util/l;

    move-result-object v0

    new-instance v10, Lcom/yy/hiidostatis/defs/handler/a$d;

    move-object v1, v10

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-wide v6, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v1 .. v9}, Lcom/yy/hiidostatis/defs/handler/a$d;-><init>(Lcom/yy/hiidostatis/defs/handler/a;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v10}, Lcom/yy/hiidostatis/inner/util/l;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/defs/handler/a;->f:Ljava/lang/String;

    return-void
.end method
