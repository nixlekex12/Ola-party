.class public Lcom/yy/appbase/component/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/component/a$b;,
        Lcom/yy/appbase/component/a$c;
    }
.end annotation


# instance fields
.field private a:J

.field private final b:J

.field private c:J

.field private d:Z

.field private e:Lcom/yy/appbase/component/a$c;


# direct methods
.method public constructor <init>(JJLcom/yy/appbase/component/a$c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/appbase/component/a;->a:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/yy/appbase/component/a;->a:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/yy/appbase/component/a;->c:J

    iput-wide p3, p0, Lcom/yy/appbase/component/a;->b:J

    iput-object p5, p0, Lcom/yy/appbase/component/a;->e:Lcom/yy/appbase/component/a$c;

    return-void
.end method

.method static synthetic a(Lcom/yy/appbase/component/a;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/component/a;->c:J

    return-wide v0
.end method

.method static synthetic b(Lcom/yy/appbase/component/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/appbase/component/a;->d:Z

    return p0
.end method

.method static synthetic c(Lcom/yy/appbase/component/a;)Lcom/yy/appbase/component/a$c;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/component/a;->e:Lcom/yy/appbase/component/a$c;

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized d()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/yy/appbase/component/a;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized e()V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/yy/appbase/component/a;->d:Z

    iget-wide v0, p0, Lcom/yy/appbase/component/a;->b:J

    new-instance v2, Lcom/yy/appbase/component/a$b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/yy/appbase/component/a$b;-><init>(Lcom/yy/appbase/component/a;Lcom/yy/appbase/component/a$a;)V

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->V(JLjava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
