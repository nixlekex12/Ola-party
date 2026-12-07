.class public Lcom/yy/hiidostatis/message/hiidoapi/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiidostatis/message/h;


# instance fields
.field private volatile a:Z

.field private volatile b:Z

.field private volatile c:Z

.field private d:Lcom/yy/hiidostatis/provider/b;

.field private e:Lcom/yy/hiidostatis/message/f;

.field private f:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/yy/hiidostatis/api/StatisContent;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiidostatis/message/h$a;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/yy/hiidostatis/message/k;

.field private i:Ljava/util/concurrent/atomic/AtomicInteger;

.field private j:Lcom/yy/hiidostatis/message/c;


# direct methods
.method public constructor <init>(Lcom/yy/hiidostatis/provider/b;Lcom/yy/hiidostatis/message/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->d:Lcom/yy/hiidostatis/provider/b;

    iput-object p2, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->j:Lcom/yy/hiidostatis/message/c;

    return-void
.end method

.method static synthetic d(Lcom/yy/hiidostatis/message/hiidoapi/a;)Lcom/yy/hiidostatis/message/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->j:Lcom/yy/hiidostatis/message/c;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiidostatis/message/hiidoapi/a;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object p0
.end method

.method static synthetic f(Lcom/yy/hiidostatis/message/hiidoapi/a;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->g:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method static synthetic g(Lcom/yy/hiidostatis/message/hiidoapi/a;Lcom/yy/hiidostatis/api/StatisContent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/message/hiidoapi/a;->p(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method

.method static synthetic h(Lcom/yy/hiidostatis/message/hiidoapi/a;)Lcom/yy/hiidostatis/message/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->e:Lcom/yy/hiidostatis/message/f;

    return-object p0
.end method

.method static synthetic i(Lcom/yy/hiidostatis/message/hiidoapi/a;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/message/hiidoapi/a;->o(Ljava/util/List;)V

    return-void
.end method

.method static synthetic j(Lcom/yy/hiidostatis/message/hiidoapi/a;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static synthetic k(Lcom/yy/hiidostatis/message/hiidoapi/a;)Lcom/yy/hiidostatis/provider/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->d:Lcom/yy/hiidostatis/provider/b;

    return-object p0
.end method

.method static synthetic l(Lcom/yy/hiidostatis/message/hiidoapi/a;)Lcom/yy/hiidostatis/message/k;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->h:Lcom/yy/hiidostatis/message/k;

    return-object p0
.end method

.method static synthetic m(Lcom/yy/hiidostatis/message/hiidoapi/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->c:Z

    return p1
.end method

.method private o(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiidostatis/message/h$a;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/hiidostatis/inner/util/l;->d()Lcom/yy/hiidostatis/inner/util/l;

    move-result-object v0

    new-instance v1, Lcom/yy/hiidostatis/message/hiidoapi/a$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiidostatis/message/hiidoapi/a$b;-><init>(Lcom/yy/hiidostatis/message/hiidoapi/a;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/inner/util/l;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private p(Lcom/yy/hiidostatis/api/StatisContent;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/message/hiidoapi/a;->q(Lcom/yy/hiidostatis/api/StatisContent;)V

    invoke-virtual {p1}, Lcom/yy/hiidostatis/api/StatisContent;->r()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiidostatis/api/StatisContent;->s()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiidostatis/api/StatisContent;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->d:Lcom/yy/hiidostatis/provider/b;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/provider/b;->d()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiidostatis/api/StatisContent;->l()Ljava/lang/String;

    move-result-object v1

    const-string v2, "3.7.9-duowan"

    invoke-static {v0, p1, v1, v2}, Lcom/yy/hiidostatis/inner/implementation/b;->b(Landroid/content/Context;Lcom/yy/hiidostatis/inner/b;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiidostatis/inner/b;

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiidostatis/api/StatisContent;->s()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->d:Lcom/yy/hiidostatis/provider/b;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/provider/b;->d()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/hiidostatis/inner/implementation/b;->c(Landroid/content/Context;Lcom/yy/hiidostatis/inner/b;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->d:Lcom/yy/hiidostatis/provider/b;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/provider/b;->m()Lcom/yy/hiidostatis/api/f;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->d:Lcom/yy/hiidostatis/provider/b;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/provider/b;->m()Lcom/yy/hiidostatis/api/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiidostatis/defs/interf/c;->a()J

    move-result-wide v0

    const-string v2, "uid"

    invoke-virtual {p1, v2, v0, v1}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiidostatis/api/StatisContent;->l()Ljava/lang/String;

    move-result-object v0

    const-string v1, "act"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->d:Lcom/yy/hiidostatis/provider/b;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/provider/b;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "app"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->d:Lcom/yy/hiidostatis/provider/b;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/provider/b;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "appkey"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->d:Lcom/yy/hiidostatis/provider/b;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/provider/b;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "from"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->d:Lcom/yy/hiidostatis/provider/b;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/provider/b;->n()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ver"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->d:Lcom/yy/hiidostatis/provider/b;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/provider/b;->l()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sessionid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiidostatis/api/StatisContent;->m()J

    move-result-wide v0

    const-string v2, "hd_autoid"

    invoke-virtual {p1, v2, v0, v1}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->j:Lcom/yy/hiidostatis/message/c;

    invoke-interface {v0}, Lcom/yy/hiidostatis/message/c;->b()I

    move-result v0

    const-string v1, "hd_crepid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->d:Lcom/yy/hiidostatis/provider/b;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/provider/b;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->d:Lcom/yy/hiidostatis/provider/b;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/provider/b;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mdsr"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_4
    invoke-static {}, Lcom/yy/hiidostatis/inner/util/a;->C()Ljava/lang/String;

    move-result-object v0

    const-string v1, "timezone"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->d:Lcom/yy/hiidostatis/provider/b;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/provider/b;->o()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->d:Lcom/yy/hiidostatis/provider/b;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/provider/b;->d()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiidostatis/inner/util/hdid/g;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "gaid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_5
    return-void
.end method

.method private q(Lcom/yy/hiidostatis/api/StatisContent;)V
    .locals 12

    const-string v0, "applist"

    :try_start_0
    invoke-virtual {p1}, Lcom/yy/hiidostatis/api/StatisContent;->l()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->d:Lcom/yy/hiidostatis/provider/b;

    invoke-virtual {v2}, Lcom/yy/hiidostatis/provider/b;->d()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_INSTALL:Lcom/yy/hiidostatis/defs/obj/Act;

    invoke-virtual {v3}, Lcom/yy/hiidostatis/defs/obj/Act;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const-string v4, "sdpm"

    const-string v5, "htime"

    const-string v6, "hfrom"

    const-string v7, "htype"

    if-eqz v3, :cond_0

    :try_start_1
    invoke-static {v2}, Lcom/yy/hiidostatis/inner/util/hdid/f;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v7, v0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/hiidostatis/inner/util/hdid/f;->c(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v6, v0}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/hiidostatis/inner/util/hdid/f;->a(Landroid/content/Context;)J

    move-result-wide v0

    invoke-virtual {p1, v5, v0, v1}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/hiidostatis/inner/util/hdid/f;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_1

    :cond_0
    sget-object v3, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_RUN:Lcom/yy/hiidostatis/defs/obj/Act;

    invoke-virtual {v3}, Lcom/yy/hiidostatis/defs/obj/Act;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_2

    const-string v0, "root"

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/a;->R()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    invoke-virtual {p1, v0, v8}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/hiidostatis/inner/util/a;->N(Landroid/content/Context;)Landroid/net/wifi/WifiInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "bssid"

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "ssid"

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "rssi"

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getRssi()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    goto/16 :goto_1

    :cond_2
    sget-object v3, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_DO:Lcom/yy/hiidostatis/defs/obj/Act;

    invoke-virtual {v3}, Lcom/yy/hiidostatis/defs/obj/Act;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const-string v10, "get srvtm error,%s"

    const-string v11, "srvtm"

    if-eqz v3, :cond_3

    :try_start_2
    invoke-static {v2}, Lcom/yy/hiidostatis/inner/util/hdid/f;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v7, v0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/hiidostatis/inner/util/hdid/f;->c(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v6, v0}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/hiidostatis/inner/util/hdid/f;->a(Landroid/content/Context;)J

    move-result-wide v0

    invoke-virtual {p1, v5, v0, v1}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/hiidostatis/inner/util/hdid/f;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->d:Lcom/yy/hiidostatis/provider/b;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/provider/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiidostatis/pref/a;->l(Ljava/lang/String;)Lcom/yy/hiidostatis/inner/a;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/yy/hiidostatis/inner/e;->d(Landroid/content/Context;Lcom/yy/hiidostatis/inner/a;)Lcom/yy/hiidostatis/inner/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiidostatis/inner/d;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v11, v0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    :try_start_4
    new-array v0, v8, [Ljava/lang/Object;

    aput-object p1, v0, v9

    invoke-static {p0, v10, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    sget-object v3, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_EVENT:Lcom/yy/hiidostatis/defs/obj/Act;

    invoke-virtual {v3}, Lcom/yy/hiidostatis/defs/obj/Act;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v3, :cond_4

    :try_start_5
    iget-object v0, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->d:Lcom/yy/hiidostatis/provider/b;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/provider/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiidostatis/pref/a;->l(Ljava/lang/String;)Lcom/yy/hiidostatis/inner/a;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/yy/hiidostatis/inner/e;->d(Landroid/content/Context;Lcom/yy/hiidostatis/inner/a;)Lcom/yy/hiidostatis/inner/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiidostatis/inner/d;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v11, v0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_6
    new-array v0, v8, [Ljava/lang/Object;

    aput-object p1, v0, v9

    invoke-static {p0, v10, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_APPLIST:Lcom/yy/hiidostatis/defs/obj/Act;

    invoke-virtual {v2}, Lcom/yy/hiidostatis/defs/obj/Act;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1, v0}, Lcom/yy/hiidostatis/inner/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    :try_start_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "act"

    invoke-virtual {p1, v3}, Lcom/yy/hiidostatis/inner/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "time"

    invoke-virtual {p1, v3}, Lcom/yy/hiidostatis/inner/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "HiidoData"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/hiidostatis/inner/util/cipher/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/yy/hiidostatis/defs/d;

    const-string v4, "des key is %s"

    new-array v5, v8, [Ljava/lang/Object;

    aput-object v2, v5, v9

    invoke-static {v3, v4, v5}, Lcom/yy/hiidostatis/inner/util/log/c;->x(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lcom/yy/hiidostatis/inner/util/cipher/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_1

    :catchall_2
    :try_start_8
    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    nop

    :catchall_3
    :cond_6
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiidostatis/api/StatisContent;Lcom/yy/hiidostatis/message/h$a;)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->d:Lcom/yy/hiidostatis/provider/b;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/provider/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/hiidostatis/message/log/a;->j(Ljava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;)V

    iget-boolean v0, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiidostatis/api/StatisContent;->l()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiidostatis/api/StatisContent;->o()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/yy/hiidostatis/message/log/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    const/16 v2, 0xbb8

    if-le v0, v2, :cond_1

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "cache out size"

    invoke-static {p0, v0, p2}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiidostatis/api/StatisContent;->j()Lcom/yy/hiidostatis/api/StatisContent;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->j:Lcom/yy/hiidostatis/message/c;

    invoke-virtual {p1}, Lcom/yy/hiidostatis/api/StatisContent;->l()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiidostatis/message/c;->c(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiidostatis/api/StatisContent;->w(J)V

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/yy/hiidostatis/api/StatisContent;->q()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object p2, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/hiidostatis/message/hiidoapi/a;->n()V

    const/4 p1, 0x1

    return p1
.end method

.method public b(Lcom/yy/hiidostatis/api/StatisContent;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiidostatis/message/hiidoapi/a;->a(Lcom/yy/hiidostatis/api/StatisContent;Lcom/yy/hiidostatis/message/h$a;)Z

    move-result p1

    return p1
.end method

.method public c(Z)V
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/hiidostatis/provider/GlobalProvider;->instance:Lcom/yy/hiidostatis/provider/GlobalProvider;

    const-class v1, Lcom/yy/hiidostatis/message/f;

    iget-object v2, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->d:Lcom/yy/hiidostatis/provider/b;

    invoke-virtual {p1, v1, v2}, Lcom/yy/hiidostatis/provider/GlobalProvider;->get(Ljava/lang/Class;Lcom/yy/hiidostatis/provider/b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiidostatis/message/f;

    iput-object v1, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->e:Lcom/yy/hiidostatis/message/f;

    iget-object v1, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->d:Lcom/yy/hiidostatis/provider/b;

    const-string v2, "SEND_MODULE_TASK"

    invoke-virtual {p1, v2, v1}, Lcom/yy/hiidostatis/provider/GlobalProvider;->get(Ljava/lang/String;Lcom/yy/hiidostatis/provider/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiidostatis/message/k;

    iput-object p1, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->h:Lcom/yy/hiidostatis/message/k;

    iput-boolean v0, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->a:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->b:Z

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->b:Z

    :goto_0
    return-void
.end method

.method public n()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->c:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiidostatis/message/hiidoapi/a;->c:Z

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/l;->d()Lcom/yy/hiidostatis/inner/util/l;

    move-result-object v0

    new-instance v1, Lcom/yy/hiidostatis/message/hiidoapi/a$a;

    invoke-direct {v1, p0}, Lcom/yy/hiidostatis/message/hiidoapi/a$a;-><init>(Lcom/yy/hiidostatis/message/hiidoapi/a;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/inner/util/l;->a(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method
