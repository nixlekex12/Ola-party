.class public Lcom/yy/hiyo/gamelist/home/presenter/b;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field public a:Z

.field private b:J

.field private c:Lcom/yy/hiyo/game/service/protocol/a;

.field private d:J


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/presenter/b$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/presenter/b$a;-><init>(Lcom/yy/hiyo/gamelist/home/presenter/b;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/b;->c:Lcom/yy/hiyo/game/service/protocol/a;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/b;->d:J

    sget-object p1, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->INSTANCE:Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/presenter/b$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/presenter/b$b;-><init>(Lcom/yy/hiyo/gamelist/home/presenter/b;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->addHomeDataListener(Lcom/yy/hiyo/gamelist/base/listener/a;Z)V

    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/gamelist/home/presenter/b;Lcom/yy/hiyo/game/service/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/presenter/b;->wO(Lcom/yy/hiyo/game/service/f;)V

    return-void
.end method

.method static synthetic uO(Lcom/yy/hiyo/gamelist/home/presenter/b;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/b;->b:J

    return-wide p1
.end method

.method private synthetic wO(Lcom/yy/hiyo/game/service/f;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/b;->c:Lcom/yy/hiyo/game/service/protocol/a;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/f;->registerGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    return-void
.end method


# virtual methods
.method public vO()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/f;

    new-instance v2, Lcom/yy/hiyo/gamelist/home/presenter/a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/gamelist/home/presenter/a;-><init>(Lcom/yy/hiyo/gamelist/home/presenter/b;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public xO()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/b;->d:J

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v2, v1

    const-string v0, "GameExtController"

    const-string v1, "mHomePageHideTime=%s"

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public yO()V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-wide v3, p0, Lcom/yy/hiyo/gamelist/home/presenter/b;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    iget-wide v5, p0, Lcom/yy/hiyo/gamelist/home/presenter/b;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v2, v5

    const-string v3, "GameExtController"

    const-string v5, "now=%s, mHomePageHideTime=%s, mLastRefreshTime=%s"

    invoke-static {v3, v5, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v2, p0, Lcom/yy/hiyo/gamelist/home/presenter/b;->b:J

    const-wide/16 v5, 0x0

    cmp-long v7, v2, v5

    if-lez v7, :cond_0

    iget-wide v5, p0, Lcom/yy/hiyo/gamelist/home/presenter/b;->d:J

    sub-long v5, v0, v5

    const-wide/32 v7, 0x2bf20

    cmp-long v9, v5, v7

    if-ltz v9, :cond_0

    sub-long/2addr v0, v2

    cmp-long v2, v0, v7

    if-ltz v2, :cond_0

    iput-boolean v4, p0, Lcom/yy/hiyo/gamelist/home/presenter/b;->a:Z

    :cond_0
    return-void
.end method

.method public zO(J)V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/b;->a:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/b;->b:J

    sub-long/2addr p1, v0

    const-wide/32 v0, 0x493e0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/b;->a:Z

    :cond_0
    return-void
.end method
