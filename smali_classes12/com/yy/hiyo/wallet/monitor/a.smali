.class public Lcom/yy/hiyo/wallet/monitor/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private d:J

.field private volatile f:I

.field private g:Lcom/yy/hiyo/wallet/monitor/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/yy/hiyo/wallet/monitor/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/monitor/a;->a:Ljava/lang/String;

    iput p2, p0, Lcom/yy/hiyo/wallet/monitor/a;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/monitor/a;->d:J

    iput-object p3, p0, Lcom/yy/hiyo/wallet/monitor/a;->g:Lcom/yy/hiyo/wallet/monitor/b;

    const-wide/16 p1, 0x7530

    invoke-static {p0, p1, p2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/wallet/monitor/a;->d:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public b(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/monitor/a;->c:Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_1
    return v1
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/monitor/a;->c:Ljava/util/Map;

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    :cond_1
    return-object v1
.end method

.method public d(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/monitor/a;->c:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/monitor/a;->c:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/monitor/a;->c:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public e()V
    .locals 1

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/monitor/a;->g:Lcom/yy/hiyo/wallet/monitor/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/wallet/monitor/b;->b(Lcom/yy/hiyo/wallet/monitor/a;)V

    :cond_0
    return-void
.end method

.method public run()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/wallet/monitor/a;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/yy/hiyo/wallet/monitor/a;->f:I

    iget-object v0, p0, Lcom/yy/hiyo/wallet/monitor/a;->g:Lcom/yy/hiyo/wallet/monitor/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/wallet/monitor/b;->a(Lcom/yy/hiyo/wallet/monitor/a;)V

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/wallet/monitor/a;->f:I

    if-ge v0, v1, :cond_1

    const-wide/16 v0, 0x7530

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/monitor/a;->e()V

    :goto_0
    return-void
.end method
