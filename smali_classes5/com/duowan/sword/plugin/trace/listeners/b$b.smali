.class public final Lcom/duowan/sword/plugin/trace/listeners/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/sword/plugin/trace/listeners/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:I

.field public e:Z

.field public f:J

.field public g:J

.field public h:J

.field public i:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/duowan/sword/plugin/trace/listeners/b$b;
    .locals 2

    invoke-static {}, Lcom/duowan/sword/plugin/trace/listeners/b;->a()Ljava/util/LinkedList;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/duowan/sword/plugin/trace/listeners/b;->a()Ljava/util/LinkedList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/sword/plugin/trace/listeners/b$b;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    new-instance v0, Lcom/duowan/sword/plugin/trace/listeners/b$b;

    invoke-direct {v0}, Lcom/duowan/sword/plugin/trace/listeners/b$b;-><init>()V

    return-object v0

    :cond_0
    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public b()V
    .locals 3

    invoke-static {}, Lcom/duowan/sword/plugin/trace/listeners/b;->a()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/16 v1, 0x3e8

    if-gt v0, v1, :cond_0

    const-string v0, ""

    iput-object v0, p0, Lcom/duowan/sword/plugin/trace/listeners/b$b;->a:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/duowan/sword/plugin/trace/listeners/b$b;->b:J

    iput-wide v0, p0, Lcom/duowan/sword/plugin/trace/listeners/b$b;->c:J

    const/4 v2, 0x0

    iput v2, p0, Lcom/duowan/sword/plugin/trace/listeners/b$b;->d:I

    iput-boolean v2, p0, Lcom/duowan/sword/plugin/trace/listeners/b$b;->e:Z

    iput-wide v0, p0, Lcom/duowan/sword/plugin/trace/listeners/b$b;->f:J

    iput-wide v0, p0, Lcom/duowan/sword/plugin/trace/listeners/b$b;->g:J

    iput-wide v0, p0, Lcom/duowan/sword/plugin/trace/listeners/b$b;->h:J

    iput-wide v0, p0, Lcom/duowan/sword/plugin/trace/listeners/b$b;->i:J

    invoke-static {}, Lcom/duowan/sword/plugin/trace/listeners/b;->a()Ljava/util/LinkedList;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/duowan/sword/plugin/trace/listeners/b;->a()Ljava/util/LinkedList;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    :goto_0
    return-void
.end method
