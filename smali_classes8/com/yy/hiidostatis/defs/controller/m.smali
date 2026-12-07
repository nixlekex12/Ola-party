.class public Lcom/yy/hiidostatis/defs/controller/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;
.implements Landroid/hardware/SensorListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiidostatis/defs/controller/m$b;,
        Lcom/yy/hiidostatis/defs/controller/m$c;
    }
.end annotation


# static fields
.field private static volatile x:Lcom/yy/hiidostatis/api/StatisContent;


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:I

.field private f:I

.field private g:I

.field private h:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/yy/hiidostatis/defs/controller/m$c;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/yy/hiidostatis/defs/controller/m$c;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/yy/hiidostatis/defs/controller/m$c;",
            ">;"
        }
    .end annotation
.end field

.field private k:Landroid/hardware/Sensor;

.field private l:Landroid/hardware/Sensor;

.field private m:Landroid/hardware/Sensor;

.field private n:Z

.field private o:Lcom/yy/hiidostatis/defs/controller/m$b;

.field private p:Landroid/hardware/SensorManager;

.field private final q:Z

.field private volatile r:I

.field private volatile s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;FFFZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiidostatis/defs/controller/m;->h:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiidostatis/defs/controller/m;->i:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiidostatis/defs/controller/m;->j:Ljava/util/LinkedList;

    iput p2, p0, Lcom/yy/hiidostatis/defs/controller/m;->a:F

    iput p3, p0, Lcom/yy/hiidostatis/defs/controller/m;->b:F

    iput p4, p0, Lcom/yy/hiidostatis/defs/controller/m;->c:F

    iput-boolean p5, p0, Lcom/yy/hiidostatis/defs/controller/m;->q:Z

    iput-object p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->w:Landroid/content/Context;

    if-nez p5, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string p2, "sensor"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->p:Landroid/hardware/SensorManager;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->k:Landroid/hardware/Sensor;

    iget-object p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->p:Landroid/hardware/SensorManager;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->l:Landroid/hardware/Sensor;

    iget-object p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->p:Landroid/hardware/SensorManager;

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->m:Landroid/hardware/Sensor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/yy/hiidostatis/defs/controller/m;Landroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiidostatis/defs/controller/m;->m(Landroid/content/Context;Z)V

    return-void
.end method

.method private b([FLjava/util/LinkedList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F",
            "Ljava/util/LinkedList<",
            "Lcom/yy/hiidostatis/defs/controller/m$c;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    new-instance v0, Lcom/yy/hiidostatis/defs/controller/m$c;

    invoke-static {p1}, Lcom/yy/hiidostatis/defs/controller/m;->e([F)[F

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, p1, v1, v2}, Lcom/yy/hiidostatis/defs/controller/m$c;-><init>([FJ)V

    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v0, 0x5

    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiidostatis/defs/controller/m$c;

    invoke-static {p1}, Lcom/yy/hiidostatis/defs/controller/m;->e([F)[F

    move-result-object p1

    iput-object p1, v2, Lcom/yy/hiidostatis/defs/controller/m$c;->a:[F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/yy/hiidostatis/defs/controller/m$c;->b:J

    invoke-virtual {p2, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    move-result p1

    if-le p1, v1, :cond_1

    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private c()Z
    .locals 6

    iget v0, p0, Lcom/yy/hiidostatis/defs/controller/m;->r:I

    mul-int/lit8 v0, v0, 0x5

    const/16 v1, 0x12c

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iget v3, p0, Lcom/yy/hiidostatis/defs/controller/m;->s:I

    int-to-long v3, v3

    sub-long/2addr v1, v3

    int-to-long v3, v0

    const/4 v0, 0x0

    cmp-long v5, v1, v3

    if-gez v5, :cond_0

    return v0

    :cond_0
    iget v1, p0, Lcom/yy/hiidostatis/defs/controller/m;->d:I

    if-nez v1, :cond_1

    iget v1, p0, Lcom/yy/hiidostatis/defs/controller/m;->f:I

    if-nez v1, :cond_1

    iget v1, p0, Lcom/yy/hiidostatis/defs/controller/m;->g:I

    if-nez v1, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private d([F[FF)Z
    .locals 6

    array-length v0, p1

    array-length v1, p2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v3, p1

    if-ge v1, v3, :cond_4

    const/4 v3, 0x0

    cmpl-float v4, p3, v3

    if-lez v4, :cond_1

    aget v3, p1, v1

    aget v4, p2, v1

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, p3

    if-lez v3, :cond_3

    goto :goto_1

    :cond_1
    aget v4, p1, v1

    cmpl-float v5, v4, v3

    if-eqz v5, :cond_2

    aget v3, p2, v1

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float v3, v3, v4

    aget v4, p1, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    div-float/2addr v3, v4

    neg-float v4, p3

    cmpl-float v3, v3, v4

    if-lez v3, :cond_3

    goto :goto_1

    :cond_2
    aget v4, p2, v1

    cmpl-float v3, v4, v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_1
    return v2
.end method

.method private static e([F)[F
    .locals 3

    array-length v0, p0

    new-array v0, v0, [F

    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public static declared-synchronized f(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lcom/yy/hiidostatis/defs/controller/m;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcom/yy/hiidostatis/defs/controller/m;->g(Landroid/content/Context;)Lcom/yy/hiidostatis/api/StatisContent;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiidostatis/inner/b;->d()Z

    move-result v1

    if-nez v1, :cond_0

    sput-object p0, Lcom/yy/hiidostatis/defs/controller/m;->x:Lcom/yy/hiidostatis/api/StatisContent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized g(Landroid/content/Context;)Lcom/yy/hiidostatis/api/StatisContent;
    .locals 8

    const-class v0, Lcom/yy/hiidostatis/defs/controller/m;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiidostatis/defs/controller/m;->x:Lcom/yy/hiidostatis/api/StatisContent;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object p0, Lcom/yy/hiidostatis/defs/controller/m;->x:Lcom/yy/hiidostatis/api/StatisContent;

    sput-object v2, Lcom/yy/hiidostatis/defs/controller/m;->x:Lcom/yy/hiidostatis/api/StatisContent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    return-object p0

    :cond_0
    :try_start_1
    new-instance v1, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v1}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Lcom/yy/hiidostatis/inner/util/c;->b()Lcom/yy/hiidostatis/inner/util/g;

    move-result-object v3

    const-string v4, "SENSOR_gyro"

    invoke-virtual {v3, p0, v4, v2}, Lcom/yy/hiidostatis/inner/util/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/c;->b()Lcom/yy/hiidostatis/inner/util/g;

    move-result-object v4

    const-string v5, "SENSOR_accel"

    invoke-virtual {v4, p0, v5, v2}, Lcom/yy/hiidostatis/inner/util/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/c;->b()Lcom/yy/hiidostatis/inner/util/g;

    move-result-object v5

    const-string v6, "SENSOR_light"

    invoke-virtual {v5, p0, v6, v2}, Lcom/yy/hiidostatis/inner/util/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/c;->b()Lcom/yy/hiidostatis/inner/util/g;

    move-result-object v6

    const-string v7, "SENSOR_batlv"

    invoke-virtual {v6, p0, v7, v2}, Lcom/yy/hiidostatis/inner/util/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "gyro"

    invoke-virtual {v1, v6, v3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "accel"

    invoke-virtual {v1, v3, v4}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "light"

    invoke-virtual {v1, v3, v5}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "batlv"

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_4
    invoke-static {}, Lcom/yy/hiidostatis/inner/util/c;->b()Lcom/yy/hiidostatis/inner/util/g;

    move-result-object v2

    const-string v3, "SENSOR_gyro"

    invoke-virtual {v2, p0, v3}, Lcom/yy/hiidostatis/inner/util/g;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/c;->b()Lcom/yy/hiidostatis/inner/util/g;

    move-result-object v2

    const-string v3, "SENSOR_accel"

    invoke-virtual {v2, p0, v3}, Lcom/yy/hiidostatis/inner/util/g;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/c;->b()Lcom/yy/hiidostatis/inner/util/g;

    move-result-object v2

    const-string v3, "SENSOR_light"

    invoke-virtual {v2, p0, v3}, Lcom/yy/hiidostatis/inner/util/g;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/c;->b()Lcom/yy/hiidostatis/inner/util/g;

    move-result-object v2

    const-string v3, "SENSOR_batlv"

    invoke-virtual {v2, p0, v3}, Lcom/yy/hiidostatis/inner/util/g;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_3
    const-string v2, ""

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v3}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private j(ILjava/util/List;Ljava/lang/StringBuilder;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/hiidostatis/defs/controller/m$c;",
            ">;",
            "Ljava/lang/StringBuilder;",
            ")V"
        }
    .end annotation

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-lez p1, :cond_2

    const-string p1, "|"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiidostatis/defs/controller/m$c;

    iget-object v0, p2, Lcom/yy/hiidostatis/defs/controller/m$c;->a:[F

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_0

    aget v3, v0, v2

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v3, 0x2c

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    iget-wide v0, p2, Lcom/yy/hiidostatis/defs/controller/m$c;->b:J

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p2, 0x3a

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_2
    return-void
.end method

.method private k(Landroid/content/Context;)V
    .locals 4

    iget-boolean p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->n:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->k:Landroid/hardware/Sensor;

    const/16 v0, 0x18

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eqz p1, :cond_2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v0, :cond_1

    iget-object v3, p0, Lcom/yy/hiidostatis/defs/controller/m;->p:Landroid/hardware/SensorManager;

    invoke-virtual {v3, p0, p1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->p:Landroid/hardware/SensorManager;

    const/4 v3, 0x4

    invoke-virtual {p1, p0, v3, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorListener;II)Z

    :goto_0
    iput-boolean v1, p0, Lcom/yy/hiidostatis/defs/controller/m;->n:Z

    :cond_2
    iget-object p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->l:Landroid/hardware/Sensor;

    if-eqz p1, :cond_4

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v0, :cond_3

    iget-object v3, p0, Lcom/yy/hiidostatis/defs/controller/m;->p:Landroid/hardware/SensorManager;

    invoke-virtual {v3, p0, p1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->p:Landroid/hardware/SensorManager;

    invoke-virtual {p1, p0, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorListener;II)Z

    :goto_1
    iput-boolean v1, p0, Lcom/yy/hiidostatis/defs/controller/m;->n:Z

    :cond_4
    iget-object p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->m:Landroid/hardware/Sensor;

    if-eqz p1, :cond_6

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/m;->p:Landroid/hardware/SensorManager;

    invoke-virtual {v0, p0, p1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->p:Landroid/hardware/SensorManager;

    const/4 v0, 0x5

    invoke-virtual {p1, p0, v0}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorListener;I)Z

    :goto_2
    iput-boolean v1, p0, Lcom/yy/hiidostatis/defs/controller/m;->n:Z

    :cond_6
    return-void
.end method

.method private declared-synchronized m(Landroid/content/Context;Z)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-int v1, v0

    iput v1, p0, Lcom/yy/hiidostatis/defs/controller/m;->s:I

    if-nez p2, :cond_0

    iget p2, p0, Lcom/yy/hiidostatis/defs/controller/m;->r:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/yy/hiidostatis/defs/controller/m;->r:I

    :cond_0
    iget p2, p0, Lcom/yy/hiidostatis/defs/controller/m;->d:I

    iput p2, p0, Lcom/yy/hiidostatis/defs/controller/m;->t:I

    iget p2, p0, Lcom/yy/hiidostatis/defs/controller/m;->f:I

    iput p2, p0, Lcom/yy/hiidostatis/defs/controller/m;->u:I

    iget p2, p0, Lcom/yy/hiidostatis/defs/controller/m;->g:I

    iput p2, p0, Lcom/yy/hiidostatis/defs/controller/m;->v:I

    invoke-direct {p0}, Lcom/yy/hiidostatis/defs/controller/m;->o()Lcom/yy/hiidostatis/api/StatisContent;

    move-result-object p2

    const-string v0, "gyro"

    invoke-virtual {p2, v0}, Lcom/yy/hiidostatis/inner/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "accel"

    invoke-virtual {p2, v1}, Lcom/yy/hiidostatis/inner/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "light"

    invoke-virtual {p2, v2}, Lcom/yy/hiidostatis/inner/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "batlv"

    invoke-virtual {p2, v3}, Lcom/yy/hiidostatis/inner/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/c;->b()Lcom/yy/hiidostatis/inner/util/g;

    move-result-object v3

    const-string v4, "SENSOR_gyro"

    invoke-virtual {v3, p1, v4, v0}, Lcom/yy/hiidostatis/inner/util/g;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/c;->b()Lcom/yy/hiidostatis/inner/util/g;

    move-result-object v0

    const-string v3, "SENSOR_accel"

    invoke-virtual {v0, p1, v3, v1}, Lcom/yy/hiidostatis/inner/util/g;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/c;->b()Lcom/yy/hiidostatis/inner/util/g;

    move-result-object v0

    const-string v1, "SENSOR_light"

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/hiidostatis/inner/util/g;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/c;->b()Lcom/yy/hiidostatis/inner/util/g;

    move-result-object v0

    const-string v1, "SENSOR_batlv"

    invoke-virtual {v0, p1, v1, p2}, Lcom/yy/hiidostatis/inner/util/g;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private n(Landroid/content/Context;Z)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiidostatis/defs/controller/m;->c()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/hiidostatis/inner/util/l;->d()Lcom/yy/hiidostatis/inner/util/l;

    move-result-object v0

    new-instance v1, Lcom/yy/hiidostatis/defs/controller/m$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiidostatis/defs/controller/m$a;-><init>(Lcom/yy/hiidostatis/defs/controller/m;Landroid/content/Context;Z)V

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/inner/util/l;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private o()Lcom/yy/hiidostatis/api/StatisContent;
    .locals 5

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/yy/hiidostatis/defs/controller/m;->d:I

    iget-object v3, p0, Lcom/yy/hiidostatis/defs/controller/m;->h:Ljava/util/LinkedList;

    invoke-direct {p0, v2, v3, v1}, Lcom/yy/hiidostatis/defs/controller/m;->j(ILjava/util/List;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "gyro"

    invoke-virtual {v0, v3, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    iget v3, p0, Lcom/yy/hiidostatis/defs/controller/m;->f:I

    iget-object v4, p0, Lcom/yy/hiidostatis/defs/controller/m;->i:Ljava/util/LinkedList;

    invoke-direct {p0, v3, v4, v1}, Lcom/yy/hiidostatis/defs/controller/m;->j(ILjava/util/List;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "accel"

    invoke-virtual {v0, v4, v3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    iget v2, p0, Lcom/yy/hiidostatis/defs/controller/m;->g:I

    iget-object v3, p0, Lcom/yy/hiidostatis/defs/controller/m;->j:Ljava/util/LinkedList;

    invoke-direct {p0, v2, v3, v1}, Lcom/yy/hiidostatis/defs/controller/m;->j(ILjava/util/List;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "light"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/m;->o:Lcom/yy/hiidostatis/defs/controller/m$b;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/m;->w:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/hiidostatis/defs/controller/m$b;->a(Landroid/content/Context;)Lcom/yy/hiidostatis/defs/controller/m$b;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yy/hiidostatis/defs/controller/m;->o:Lcom/yy/hiidostatis/defs/controller/m$b;

    invoke-virtual {v3}, Lcom/yy/hiidostatis/defs/controller/m$b;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "|"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/hiidostatis/defs/controller/m$b;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "batlv"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method private p(Landroid/content/Context;)V
    .locals 1

    iget-boolean p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->n:Z

    if-eqz p1, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->p:Landroid/hardware/SensorManager;

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/m;->k:Landroid/hardware/Sensor;

    invoke-virtual {p1, p0, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    iget-object p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->p:Landroid/hardware/SensorManager;

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/m;->l:Landroid/hardware/Sensor;

    invoke-virtual {p1, p0, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    iget-object p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->p:Landroid/hardware/SensorManager;

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/m;->m:Landroid/hardware/Sensor;

    invoke-virtual {p1, p0, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->p:Landroid/hardware/SensorManager;

    const/4 v0, 0x2

    invoke-virtual {p1, p0, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorListener;I)V

    iget-object p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->p:Landroid/hardware/SensorManager;

    const/16 v0, 0x10

    invoke-virtual {p1, p0, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorListener;I)V

    iget-object p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->p:Landroid/hardware/SensorManager;

    const/16 v0, 0x7f

    invoke-virtual {p1, p0, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorListener;I)V

    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->n:Z

    :cond_1
    return-void
.end method

.method private q(I[F)V
    .locals 5

    const/4 v0, 0x0

    const/16 v1, 0xa

    const/4 v2, 0x1

    if-eq p1, v2, :cond_4

    const/4 v3, 0x4

    if-eq p1, v3, :cond_2

    const/4 v3, 0x5

    if-eq p1, v3, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->j:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->j:Ljava/util/LinkedList;

    new-instance v0, Lcom/yy/hiidostatis/defs/controller/m$c;

    invoke-static {p2}, Lcom/yy/hiidostatis/defs/controller/m;->e([F)[F

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v0, p2, v3, v4}, Lcom/yy/hiidostatis/defs/controller/m$c;-><init>([FJ)V

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->g:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->g:I

    goto/16 :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->j:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiidostatis/defs/controller/m$c;

    iget-object p1, p1, Lcom/yy/hiidostatis/defs/controller/m$c;->a:[F

    iget v3, p0, Lcom/yy/hiidostatis/defs/controller/m;->c:F

    invoke-direct {p0, p1, p2, v3}, Lcom/yy/hiidostatis/defs/controller/m;->d([F[FF)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->j:Ljava/util/LinkedList;

    invoke-direct {p0, p2, p1}, Lcom/yy/hiidostatis/defs/controller/m;->b([FLjava/util/LinkedList;)V

    iget p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->g:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->g:I

    iget p2, p0, Lcom/yy/hiidostatis/defs/controller/m;->v:I

    sub-int/2addr p1, p2

    if-le p1, v1, :cond_6

    :goto_0
    iget-object p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->w:Landroid/content/Context;

    invoke-direct {p0, p1, v0}, Lcom/yy/hiidostatis/defs/controller/m;->n(Landroid/content/Context;Z)V

    goto/16 :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->h:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->h:Ljava/util/LinkedList;

    new-instance v0, Lcom/yy/hiidostatis/defs/controller/m$c;

    invoke-static {p2}, Lcom/yy/hiidostatis/defs/controller/m;->e([F)[F

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v0, p2, v3, v4}, Lcom/yy/hiidostatis/defs/controller/m$c;-><init>([FJ)V

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->d:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->d:I

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->h:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiidostatis/defs/controller/m$c;

    iget-object p1, p1, Lcom/yy/hiidostatis/defs/controller/m$c;->a:[F

    iget v3, p0, Lcom/yy/hiidostatis/defs/controller/m;->a:F

    invoke-direct {p0, p1, p2, v3}, Lcom/yy/hiidostatis/defs/controller/m;->d([F[FF)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->h:Ljava/util/LinkedList;

    invoke-direct {p0, p2, p1}, Lcom/yy/hiidostatis/defs/controller/m;->b([FLjava/util/LinkedList;)V

    iget p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->d:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->d:I

    iget p2, p0, Lcom/yy/hiidostatis/defs/controller/m;->t:I

    sub-int/2addr p1, p2

    if-le p1, v1, :cond_6

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->i:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->i:Ljava/util/LinkedList;

    new-instance v0, Lcom/yy/hiidostatis/defs/controller/m$c;

    invoke-static {p2}, Lcom/yy/hiidostatis/defs/controller/m;->e([F)[F

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v0, p2, v3, v4}, Lcom/yy/hiidostatis/defs/controller/m$c;-><init>([FJ)V

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->f:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->f:I

    :goto_1
    iget-object p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->w:Landroid/content/Context;

    invoke-direct {p0, p1, v2}, Lcom/yy/hiidostatis/defs/controller/m;->n(Landroid/content/Context;Z)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->i:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiidostatis/defs/controller/m$c;

    iget-object p1, p1, Lcom/yy/hiidostatis/defs/controller/m$c;->a:[F

    iget v3, p0, Lcom/yy/hiidostatis/defs/controller/m;->b:F

    invoke-direct {p0, p1, p2, v3}, Lcom/yy/hiidostatis/defs/controller/m;->d([F[FF)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->i:Ljava/util/LinkedList;

    invoke-direct {p0, p2, p1}, Lcom/yy/hiidostatis/defs/controller/m;->b([FLjava/util/LinkedList;)V

    iget p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->f:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->f:I

    iget p2, p0, Lcom/yy/hiidostatis/defs/controller/m;->u:I

    sub-int/2addr p1, p2

    if-le p1, v1, :cond_6

    goto/16 :goto_0

    :cond_6
    :goto_2
    return-void
.end method


# virtual methods
.method public h(Landroid/content/Context;)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiidostatis/defs/controller/m;->q:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/m;->o:Lcom/yy/hiidostatis/defs/controller/m$b;

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/yy/hiidostatis/defs/controller/m$b;->a(Landroid/content/Context;)Lcom/yy/hiidostatis/defs/controller/m$b;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiidostatis/defs/controller/m;->o:Lcom/yy/hiidostatis/defs/controller/m$b;

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/defs/controller/m;->k(Landroid/content/Context;)V

    return-void
.end method

.method public i(Landroid/content/Context;)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiidostatis/defs/controller/m;->q:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/defs/controller/m;->p(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/yy/hiidostatis/defs/controller/m;->m(Landroid/content/Context;Z)V

    return-void
.end method

.method public l(Landroid/content/Context;)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiidostatis/defs/controller/m;->q:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiidostatis/defs/controller/m;->g:I

    iput v0, p0, Lcom/yy/hiidostatis/defs/controller/m;->f:I

    iput v0, p0, Lcom/yy/hiidostatis/defs/controller/m;->d:I

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/m;->h:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/m;->i:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/m;->j:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    invoke-static {p1}, Lcom/yy/hiidostatis/defs/controller/m$b;->a(Landroid/content/Context;)Lcom/yy/hiidostatis/defs/controller/m$b;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiidostatis/defs/controller/m;->o:Lcom/yy/hiidostatis/defs/controller/m$b;

    return-void
.end method

.method public onAccuracyChanged(II)V
    .locals 0

    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(I[F)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiidostatis/defs/controller/m;->q:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiidostatis/defs/controller/m;->q(I[F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiidostatis/defs/controller/m;->q:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-direct {p0, v0, p1}, Lcom/yy/hiidostatis/defs/controller/m;->q(I[F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
