.class public Lcom/yy/hiyo/gamelist/home/statistics/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static synthetic a(Lcom/yy/location/e;Lcom/yy/location/e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/statistics/j;->b(Lcom/yy/location/e;Lcom/yy/location/e;)V

    return-void
.end method

.method private static b(Lcom/yy/location/e;Lcom/yy/location/e;)V
    .locals 14

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/location/e;->h()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/location/e;->h()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-double v0, v0

    const-wide v2, 0x414b774000000000L    # 3600000.0

    div-double v4, v0, v2

    const-wide/16 v0, 0x0

    cmpl-double v2, v4, v0

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/location/e;->f()D

    move-result-wide v6

    invoke-virtual {p0}, Lcom/yy/location/e;->e()D

    move-result-wide v8

    invoke-virtual {p1}, Lcom/yy/location/e;->f()D

    move-result-wide v10

    invoke-virtual {p1}, Lcom/yy/location/e;->e()D

    move-result-wide v12

    invoke-static/range {v6 .. v13}, Lcom/yy/hiyo/gamelist/home/statistics/j;->e(DDDD)D

    move-result-wide v2

    div-double v0, v2, v4

    const-wide v6, 0x408f400000000000L    # 1000.0

    cmpl-double v8, v0, v6

    if-lez v8, :cond_1

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v6, v7

    const-string v0, "LocationStatics"

    const-string v1, "checkAndReport speed: %s"

    invoke-static {v0, v1, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/gamelist/home/statistics/j;->i(Lcom/yy/location/e;Lcom/yy/location/e;DD)V

    :cond_1
    return-void
.end method

.method private static c(Lcom/yy/location/e;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/yy/location/e;->b()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/yy/location/e;->g()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-virtual {p0}, Lcom/yy/location/e;->a()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v1

    const-string p0, "%s_%s_%s"

    invoke-static {p0, v0}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static d(Lcom/yy/location/e;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/location/e;->h()J

    move-result-wide v0

    const-string p0, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v0, v1, p0}, Lcom/yy/base/utils/m;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static e(DDDD)D
    .locals 2

    invoke-static {p2, p3}, Lcom/yy/hiyo/gamelist/home/statistics/j;->h(D)D

    move-result-wide p2

    invoke-static {p6, p7}, Lcom/yy/hiyo/gamelist/home/statistics/j;->h(D)D

    move-result-wide p6

    sub-double v0, p2, p6

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/statistics/j;->h(D)D

    move-result-wide p0

    invoke-static {p4, p5}, Lcom/yy/hiyo/gamelist/home/statistics/j;->h(D)D

    move-result-wide p4

    sub-double/2addr p0, p4

    const-wide/high16 p4, 0x4000000000000000L    # 2.0

    div-double/2addr v0, p4

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v0, v1, p4, p5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    move-result-wide p2

    invoke-static {p6, p7}, Ljava/lang/Math;->cos(D)D

    move-result-wide p6

    mul-double p2, p2, p6

    div-double/2addr p0, p4

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    invoke-static {p0, p1, p4, p5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    mul-double p2, p2, p0

    add-double/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->asin(D)D

    move-result-wide p0

    mul-double p0, p0, p4

    const-wide p2, 0x40b8ea23126e978dL    # 6378.137

    mul-double p0, p0, p2

    const-wide p2, 0x40c3880000000000L    # 10000.0

    mul-double p0, p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-double p0, p0

    div-double/2addr p0, p2

    const-wide p2, 0x408f400000000000L    # 1000.0

    mul-double p0, p0, p2

    const-wide/high16 p2, 0x4059000000000000L    # 100.0

    div-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-double p0, p0

    const-wide/high16 p2, 0x4024000000000000L    # 10.0

    div-double/2addr p0, p2

    return-wide p0
.end method

.method private static f(Lcom/yy/location/e;)Ljava/lang/String;
    .locals 4

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/yy/location/e;->f()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/yy/location/e;->e()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    aput-object p0, v0, v1

    const-string p0, "%s_%s"

    invoke-static {p0, v0}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/statistics/j$a;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/statistics/j$a;-><init>()V

    invoke-static {v0}, Lcom/yy/location/d;->j(Lcom/yy/location/c;)V

    return-void
.end method

.method private static h(D)D
    .locals 2

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double p0, p0, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    div-double/2addr p0, v0

    return-wide p0
.end method

.method private static i(Lcom/yy/location/e;Lcom/yy/location/e;DD)V
    .locals 4

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "perftype"

    const-string v2, "abnormal_location"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/statistics/j;->c(Lcom/yy/location/e;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/statistics/j;->c(Lcom/yy/location/e;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "sfield"

    invoke-virtual {v0, v3, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/statistics/j;->f(Lcom/yy/location/e;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/statistics/j;->f(Lcom/yy/location/e;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "sfieldtwo"

    invoke-virtual {v0, v3, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/statistics/j;->d(Lcom/yy/location/e;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/statistics/j;->d(Lcom/yy/location/e;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "sfieldthree"

    invoke-virtual {v0, p1, p0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p0, "sfieldfour"

    invoke-virtual {v0, p0, p2, p3}, Lcom/yy/hiidostatis/inner/b;->e(Ljava/lang/String;D)Ljava/lang/String;

    const-string p0, "sfieldfive"

    invoke-virtual {v0, p0, p4, p5}, Lcom/yy/hiidostatis/inner/b;->e(Ljava/lang/String;D)Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p0

    const-string p2, "ifield"

    invoke-virtual {v0, p2, p0, p1}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method
