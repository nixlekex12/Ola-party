.class public Lcom/yy/base/logger/memorycachelog/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:J

.field private static b:J

.field private static c:J

.field private static d:Lcom/yy/base/logger/j;

.field private static e:Lcom/yy/base/logger/j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/yy/base/g;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    :goto_0
    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    mul-double v0, v0, v2

    mul-double v0, v0, v2

    double-to-long v0, v0

    sput-wide v0, Lcom/yy/base/logger/memorycachelog/b;->a:J

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/yy/base/logger/memorycachelog/b;->b:J

    sput-wide v0, Lcom/yy/base/logger/memorycachelog/b;->c:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a(Lcom/yy/base/logger/j;)V
    .locals 5

    const-class v0, Lcom/yy/base/logger/memorycachelog/b;

    monitor-enter v0

    :try_start_0
    sget-wide v1, Lcom/yy/base/logger/memorycachelog/b;->c:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    sput-wide v1, Lcom/yy/base/logger/memorycachelog/b;->c:J

    sget-object v1, Lcom/yy/base/logger/memorycachelog/b;->d:Lcom/yy/base/logger/j;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    sput-object v1, Lcom/yy/base/logger/memorycachelog/b;->e:Lcom/yy/base/logger/j;

    sput-object p0, Lcom/yy/base/logger/memorycachelog/b;->d:Lcom/yy/base/logger/j;

    :cond_0
    sget-object v1, Lcom/yy/base/logger/memorycachelog/b;->e:Lcom/yy/base/logger/j;

    if-nez v1, :cond_1

    sget-object p0, Lcom/yy/base/logger/memorycachelog/b;->d:Lcom/yy/base/logger/j;

    :goto_0
    sput-object p0, Lcom/yy/base/logger/memorycachelog/b;->e:Lcom/yy/base/logger/j;

    goto :goto_1

    :cond_1
    iput-object p0, v1, Lcom/yy/base/logger/j;->a:Lcom/yy/base/logger/j;

    goto :goto_0

    :goto_1
    sget-wide v1, Lcom/yy/base/logger/memorycachelog/b;->b:J

    sget-object p0, Lcom/yy/base/logger/memorycachelog/b;->e:Lcom/yy/base/logger/j;

    iget-wide v3, p0, Lcom/yy/base/logger/j;->j:J

    add-long/2addr v1, v3

    sput-wide v1, Lcom/yy/base/logger/memorycachelog/b;->b:J

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static b(Z)V
    .locals 7

    sget-wide v0, Lcom/yy/base/logger/memorycachelog/b;->b:J

    const-class v2, Lcom/yy/base/logger/memorycachelog/b;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lcom/yy/base/logger/memorycachelog/b;->d:Lcom/yy/base/logger/j;

    const/4 v4, 0x0

    sput-object v4, Lcom/yy/base/logger/memorycachelog/b;->d:Lcom/yy/base/logger/j;

    sput-object v4, Lcom/yy/base/logger/memorycachelog/b;->e:Lcom/yy/base/logger/j;

    const-wide/16 v5, 0x0

    sput-wide v5, Lcom/yy/base/logger/memorycachelog/b;->b:J

    sput-wide v5, Lcom/yy/base/logger/memorycachelog/b;->c:J

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v3, :cond_2

    if-eqz p0, :cond_0

    iget-wide v5, v3, Lcom/yy/base/logger/j;->j:J

    sub-long/2addr v0, v5

    const-wide/32 v5, 0x80000

    cmp-long v2, v0, v5

    if-gtz v2, :cond_1

    :cond_0
    invoke-static {}, Lcom/yy/base/logger/e;->c()Lcom/yy/base/logger/e;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/yy/base/logger/e;->e(Lcom/yy/base/logger/j;)V

    :cond_1
    iget-object v2, v3, Lcom/yy/base/logger/j;->a:Lcom/yy/base/logger/j;

    iput-object v4, v3, Lcom/yy/base/logger/j;->a:Lcom/yy/base/logger/j;

    move-object v3, v2

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static c()Lcom/yy/base/logger/j;
    .locals 6

    const-class v0, Lcom/yy/base/logger/memorycachelog/b;

    monitor-enter v0

    :try_start_0
    sget-wide v1, Lcom/yy/base/logger/memorycachelog/b;->b:J

    sget-wide v3, Lcom/yy/base/logger/memorycachelog/b;->a:J

    cmp-long v5, v1, v3

    if-ltz v5, :cond_0

    sget-object v3, Lcom/yy/base/logger/memorycachelog/b;->d:Lcom/yy/base/logger/j;

    if-eqz v3, :cond_0

    iget-wide v4, v3, Lcom/yy/base/logger/j;->j:J

    sub-long/2addr v1, v4

    sput-wide v1, Lcom/yy/base/logger/memorycachelog/b;->b:J

    sget-wide v1, Lcom/yy/base/logger/memorycachelog/b;->c:J

    const-wide/16 v4, 0x1

    sub-long/2addr v1, v4

    sput-wide v1, Lcom/yy/base/logger/memorycachelog/b;->c:J

    iget-object v1, v3, Lcom/yy/base/logger/j;->a:Lcom/yy/base/logger/j;

    sput-object v1, Lcom/yy/base/logger/memorycachelog/b;->d:Lcom/yy/base/logger/j;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/logger/j;->f()Lcom/yy/base/logger/j;

    move-result-object v3

    :goto_0
    invoke-virtual {v3}, Lcom/yy/base/logger/j;->p()Lcom/yy/base/logger/j;

    monitor-exit v0

    return-object v3

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
