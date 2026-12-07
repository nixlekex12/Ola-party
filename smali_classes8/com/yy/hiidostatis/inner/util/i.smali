.class public Lcom/yy/hiidostatis/inner/util/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiidostatis/inner/util/i$a;
    }
.end annotation


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiidostatis/inner/util/i;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiidostatis/inner/util/i;->a:Z

    return p0
.end method

.method private b(Lcom/yy/hiidostatis/inner/util/j;JJ)V
    .locals 4

    new-instance v0, Lcom/yy/hiidostatis/inner/util/i$a;

    invoke-direct {v0, p0, p1, p4, p5}, Lcom/yy/hiidostatis/inner/util/i$a;-><init>(Lcom/yy/hiidostatis/inner/util/i;Lcom/yy/hiidostatis/inner/util/j;J)V

    iget-object v1, p1, Lcom/yy/hiidostatis/inner/util/j;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    add-long/2addr v2, p2

    iput-wide v2, p1, Lcom/yy/hiidostatis/inner/util/j;->d:J

    iput-wide p4, p1, Lcom/yy/hiidostatis/inner/util/j;->c:J

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/l;->d()Lcom/yy/hiidostatis/inner/util/l;

    move-result-object p1

    invoke-virtual {p1, v0, p2, p3}, Lcom/yy/hiidostatis/inner/util/l;->b(Ljava/lang/Runnable;J)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public c(Lcom/yy/hiidostatis/inner/util/j;JJ)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_1

    cmp-long v2, p4, v0

    if-lez v2, :cond_0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiidostatis/inner/util/i;->b(Lcom/yy/hiidostatis/inner/util/j;JJ)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Non-positive period."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Negative delay."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
