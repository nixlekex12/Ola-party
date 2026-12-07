.class Lcom/yy/hiidostatis/defs/handler/a$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiidostatis/defs/handler/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field private a:Lcom/yy/hiidostatis/api/d;

.field private b:J

.field private volatile c:Lcom/yy/hiidostatis/inner/util/j;

.field final synthetic d:Lcom/yy/hiidostatis/defs/handler/a;


# direct methods
.method public constructor <init>(Lcom/yy/hiidostatis/defs/handler/a;Lcom/yy/hiidostatis/api/d;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/defs/handler/a$f;->d:Lcom/yy/hiidostatis/defs/handler/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiidostatis/defs/handler/a$f;->a:Lcom/yy/hiidostatis/api/d;

    iput-wide p3, p0, Lcom/yy/hiidostatis/defs/handler/a$f;->b:J

    return-void
.end method

.method static synthetic a(Lcom/yy/hiidostatis/defs/handler/a$f;)Lcom/yy/hiidostatis/api/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiidostatis/defs/handler/a$f;->a:Lcom/yy/hiidostatis/api/d;

    return-object p0
.end method


# virtual methods
.method public declared-synchronized b()V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiidostatis/defs/handler/a$f;->c:Lcom/yy/hiidostatis/inner/util/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Lcom/yy/hiidostatis/defs/handler/a$f$a;

    invoke-direct {v0, p0}, Lcom/yy/hiidostatis/defs/handler/a$f$a;-><init>(Lcom/yy/hiidostatis/defs/handler/a$f;)V

    iput-object v0, p0, Lcom/yy/hiidostatis/defs/handler/a$f;->c:Lcom/yy/hiidostatis/inner/util/j;

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/l;->d()Lcom/yy/hiidostatis/inner/util/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiidostatis/inner/util/l;->f()Lcom/yy/hiidostatis/inner/util/i;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiidostatis/defs/handler/a$f;->c:Lcom/yy/hiidostatis/inner/util/j;

    iget-wide v3, p0, Lcom/yy/hiidostatis/defs/handler/a$f;->b:J

    const-wide/16 v5, 0x3e8

    mul-long v7, v3, v5

    mul-long v5, v5, v3

    move-wide v3, v7

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiidostatis/inner/util/i;->c(Lcom/yy/hiidostatis/inner/util/j;JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized c()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiidostatis/defs/handler/a$f;->c:Lcom/yy/hiidostatis/inner/util/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yy/hiidostatis/defs/handler/a$f;->c:Lcom/yy/hiidostatis/inner/util/j;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/inner/util/j;->a()Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiidostatis/defs/handler/a$f;->c:Lcom/yy/hiidostatis/inner/util/j;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
