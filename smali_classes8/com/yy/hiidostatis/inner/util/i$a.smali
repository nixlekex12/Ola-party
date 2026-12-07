.class Lcom/yy/hiidostatis/inner/util/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiidostatis/inner/util/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/yy/hiidostatis/inner/util/j;

.field private b:J

.field final synthetic c:Lcom/yy/hiidostatis/inner/util/i;


# direct methods
.method public constructor <init>(Lcom/yy/hiidostatis/inner/util/i;Lcom/yy/hiidostatis/inner/util/j;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/inner/util/i$a;->c:Lcom/yy/hiidostatis/inner/util/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiidostatis/inner/util/i$a;->a:Lcom/yy/hiidostatis/inner/util/j;

    iput-wide p3, p0, Lcom/yy/hiidostatis/inner/util/i$a;->b:J

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/util/i$a;->c:Lcom/yy/hiidostatis/inner/util/i;

    invoke-static {v0}, Lcom/yy/hiidostatis/inner/util/i;->a(Lcom/yy/hiidostatis/inner/util/i;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yy/hiidostatis/inner/util/i$a;->a:Lcom/yy/hiidostatis/inner/util/j;

    iget-object v0, v0, Lcom/yy/hiidostatis/inner/util/j;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/yy/hiidostatis/inner/util/i$a;->a:Lcom/yy/hiidostatis/inner/util/j;

    iget v2, v1, Lcom/yy/hiidostatis/inner/util/j;->b:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiidostatis/inner/util/i$a;->b:J

    add-long/2addr v2, v4

    iput-wide v2, v1, Lcom/yy/hiidostatis/inner/util/j;->d:J

    iget-object v1, p0, Lcom/yy/hiidostatis/inner/util/i$a;->a:Lcom/yy/hiidostatis/inner/util/j;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v1, p0, Lcom/yy/hiidostatis/inner/util/i$a;->a:Lcom/yy/hiidostatis/inner/util/j;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiidostatis/inner/util/i$a;->b:J

    add-long/2addr v2, v4

    iput-wide v2, v1, Lcom/yy/hiidostatis/inner/util/j;->d:J

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-wide v0, p0, Lcom/yy/hiidostatis/inner/util/i$a;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/l;->d()Lcom/yy/hiidostatis/inner/util/l;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiidostatis/inner/util/i$a;->b:J

    invoke-virtual {v0, p0, v1, v2}, Lcom/yy/hiidostatis/inner/util/l;->b(Ljava/lang/Runnable;J)V

    :cond_2
    return-void
.end method
