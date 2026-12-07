.class public Lcom/yy/hiidostatis/defs/controller/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiidostatis/defs/interf/d;

.field private b:I

.field private volatile c:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiidostatis/defs/interf/d;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiidostatis/defs/controller/e;->b:I

    iput-object p1, p0, Lcom/yy/hiidostatis/defs/controller/e;->a:Lcom/yy/hiidostatis/defs/interf/d;

    const/4 p1, 0x1

    invoke-static {p2, p1}, Lcom/yy/hiidostatis/inner/util/a;->M(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/yy/hiidostatis/defs/controller/e;->b:I

    return-void
.end method

.method static synthetic a(Lcom/yy/hiidostatis/defs/controller/e;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiidostatis/defs/controller/e;->c:Z

    return p0
.end method

.method static synthetic b(Lcom/yy/hiidostatis/defs/controller/e;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiidostatis/defs/controller/e;->c:Z

    return p1
.end method

.method static synthetic c(Lcom/yy/hiidostatis/defs/controller/e;Landroid/content/Context;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiidostatis/defs/controller/e;->d(Landroid/content/Context;J)V

    return-void
.end method

.method private d(Landroid/content/Context;J)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    new-instance v2, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v2}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/util/a;->N(Landroid/content/Context;)Landroid/net/wifi/WifiInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v4, "bssid"

    invoke-virtual {v3}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v4, "ssid"

    invoke-virtual {v3}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v4, "rssi"

    invoke-virtual {v3}, Landroid/net/wifi/WifiInfo;->getRssi()I

    move-result v3

    invoke-virtual {v2, v4, v3}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    :cond_0
    const-string v3, "sysuptm"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    invoke-virtual {v2, v3, v4, v5}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    const-string v3, "srbr"

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/util/a;->y(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string v3, "debug"

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/util/a;->O(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v2, v3, v4}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "status"

    const/4 v5, -0x1

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    const/4 v6, 0x2

    if-eq v4, v6, :cond_3

    const/4 v7, 0x5

    if-ne v4, v7, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v4, 0x1

    :goto_2
    const-string v7, "level"

    invoke-virtual {v3, v7, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    const-string v8, "scale"

    invoke-virtual {v3, v8, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    mul-int/lit8 v7, v7, 0x64

    int-to-float v7, v7

    int-to-float v8, v8

    div-float/2addr v7, v8

    const-string v8, "plugged"

    invoke-virtual {v3, v8, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    if-ne v3, v1, :cond_5

    const/4 v3, 0x1

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    const-string v8, "plug"

    if-nez v5, :cond_7

    if-eqz v3, :cond_6

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    goto :goto_6

    :cond_7
    :goto_5
    const/4 v3, 0x1

    :goto_6
    invoke-virtual {v2, v8, v3}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string v3, "charging"

    if-eqz v4, :cond_8

    const/4 v4, 0x1

    goto :goto_7

    :cond_8
    const/4 v4, 0x0

    :goto_7
    invoke-virtual {v2, v3, v4}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string v3, "batlv"

    const-string v4, "%.2f"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v5, v0

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "cpunuma"

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/a;->e()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string v3, "cpuarc"

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/a;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "headph"

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/util/a;->P(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/4 v4, 0x1

    goto :goto_8

    :cond_9
    const/4 v4, 0x0

    :goto_8
    invoke-virtual {v2, v3, v4}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string v3, "devori"

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/util/a;->k(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string v3, "tz"

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/a;->C()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "cip"

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/a;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiidostatis/defs/controller/e;->e(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    array-length v4, v3

    const/4 v5, 0x3

    if-ne v4, v5, :cond_a

    const-string v4, "wip"

    aget-object v5, v3, v0

    invoke-virtual {v2, v4, v5}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v4, "wmac"

    aget-object v5, v3, v1

    invoke-virtual {v2, v4, v5}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v4, "wmask"

    aget-object v3, v3, v6

    invoke-virtual {v2, v4, v3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_a
    const-string v3, "fmem"

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/util/a;->d(Landroid/content/Context;)J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    const-string v3, "tdisk"

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/a;->D()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    const-string v3, "fdisk"

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/a;->c()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    const-string v3, "sysvol"

    iget v4, p0, Lcom/yy/hiidostatis/defs/controller/e;->b:I

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string v3, "bundleid"

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/util/a;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "scene"

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/util/a;->x(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "manutime"

    sget-wide v4, Landroid/os/Build;->TIME:J

    invoke-virtual {v2, v3, v4, v5}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    const-string v3, "manuid"

    sget-object v4, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "emu"

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/util/e;->l(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_b

    const/4 v4, 0x1

    goto :goto_9

    :cond_b
    const/4 v4, 0x0

    :goto_9
    invoke-virtual {v2, v3, v4}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string v3, "emurs"

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/util/e;->a(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {v2, v3, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiidostatis/defs/controller/e;->a:Lcom/yy/hiidostatis/defs/interf/d;

    invoke-interface {p1, p2, p3, v2}, Lcom/yy/hiidostatis/defs/interf/d;->l(JLcom/yy/hiidostatis/api/StatisContent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception p1

    new-array p2, v1, [Ljava/lang/Object;

    aput-object p1, p2, v0

    const-string p1, "reportDeviceOnLaunch exception =%s"

    invoke-static {p0, p1, p2}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_a
    return-void
.end method

.method private static e(Landroid/content/Context;)[Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public f(Landroid/content/Context;J)V
    .locals 2

    if-nez p1, :cond_0

    const-class p1, Lcom/yy/hiidostatis/defs/controller/e;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "Null context when reporting to hiido, cancelled."

    invoke-static {p1, p3, p2}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiidostatis/defs/controller/e;->c:Z

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/l;->d()Lcom/yy/hiidostatis/inner/util/l;

    move-result-object v0

    new-instance v1, Lcom/yy/hiidostatis/defs/controller/e$a;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yy/hiidostatis/defs/controller/e$a;-><init>(Lcom/yy/hiidostatis/defs/controller/e;Landroid/content/Context;J)V

    const-wide/16 p1, 0x36b0

    invoke-virtual {v0, v1, p1, p2}, Lcom/yy/hiidostatis/inner/util/l;->b(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public g(Landroid/content/Context;J)V
    .locals 2

    if-nez p1, :cond_0

    const-class p1, Lcom/yy/hiidostatis/defs/controller/e;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "Null context when reporting to hiido, cancelled."

    invoke-static {p1, p3, p2}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/hiidostatis/inner/util/l;->d()Lcom/yy/hiidostatis/inner/util/l;

    move-result-object v0

    new-instance v1, Lcom/yy/hiidostatis/defs/controller/e$b;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yy/hiidostatis/defs/controller/e$b;-><init>(Lcom/yy/hiidostatis/defs/controller/e;Landroid/content/Context;J)V

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/inner/util/l;->a(Ljava/lang/Runnable;)V

    return-void
.end method
