.class public Lcom/yy/gslbsdk/protocol/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/gslbsdk/protocol/e$b;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/gslbsdk/protocol/e$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/gslbsdk/protocol/e;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/gslbsdk/protocol/e;)[Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/gslbsdk/protocol/e;->e()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcom/yy/gslbsdk/protocol/e;Ljava/lang/String;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/gslbsdk/protocol/e;->g(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static c()Lcom/yy/gslbsdk/protocol/e;
    .locals 1

    invoke-static {}, Lcom/yy/gslbsdk/protocol/e$b;->a()Lcom/yy/gslbsdk/protocol/e;

    move-result-object v0

    return-object v0
.end method

.method private d()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/yy/gslbsdk/control/a;->l()Lcom/yy/gslbsdk/control/a;

    move-result-object v0

    sget-object v1, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/yy/gslbsdk/control/a;->o(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/gslbsdk/control/a;->v(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method private e()[Ljava/lang/String;
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-direct {p0}, Lcom/yy/gslbsdk/protocol/e;->f()[Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    aget-object v0, v2, v0

    goto :goto_0

    :cond_0
    const/16 v0, -0x3e7

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v3, v4, v0}, Lcom/yy/gslbsdk/util/a;->g(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v2
.end method

.method private f()[Ljava/lang/String;
    .locals 7

    sget-object v0, Lcom/yy/gslbsdk/util/c;->b:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/gslbsdk/util/c;->b:Ljava/lang/String;

    :goto_0
    sget-object v2, Lcom/yy/gslbsdk/util/c;->c:Ljava/lang/String;

    if-nez v2, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/yy/gslbsdk/util/c;->c:Ljava/lang/String;

    :goto_1
    sget-object v3, Lcom/yy/gslbsdk/util/c;->d:Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, Lcom/yy/gslbsdk/util/c;->d:Ljava/lang/String;

    :goto_2
    sget-object v3, Lcom/yy/gslbsdk/cache/DataCacheMgr;->INSTANCE:Lcom/yy/gslbsdk/cache/DataCacheMgr;

    sget-object v4, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    invoke-virtual {v3, v4}, Lcom/yy/gslbsdk/cache/DataCacheMgr;->getIdentity(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v5, Lcom/yy/gslbsdk/util/c;->D:Ljava/lang/String;

    const-string v6, "host"

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "p"

    const-string v6, "a"

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "platform"

    const-string v6, "andr"

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "devid"

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "gslbid"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "appid"

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "version"

    const-string v3, "3.5.2-duowan-abroad"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/gslbsdk/protocol/e;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v2, Lcom/yy/gslbsdk/util/c;->D:Ljava/lang/String;

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "https://"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/https_level?appid="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&usercfg="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yy/gslbsdk/util/c;->D:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v4}, Lcom/yy/gslbsdk/network/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private g(Ljava/lang/String;)I
    .locals 3

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "s"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/gslbsdk/control/c;->b()Lcom/yy/gslbsdk/control/c;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/gslbsdk/control/c;->a(I)Z

    return v0

    :cond_1
    const-string p1, "level"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {}, Lcom/yy/gslbsdk/control/c;->b()Lcom/yy/gslbsdk/control/c;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yy/gslbsdk/control/c;->a(I)Z

    if-ltz p1, :cond_3

    const/4 v1, 0x2

    if-ge v1, p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/yy/gslbsdk/protocol/e;->h(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_0
    return v0

    :catch_0
    move-exception p1

    const-string v1, "HttpsLevelMgr"

    invoke-static {v1, p1}, Lcom/yy/gslbsdk/util/e;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0

    :cond_4
    :goto_1
    const/4 p1, 0x5

    return p1
.end method


# virtual methods
.method public h(I)V
    .locals 1

    if-ltz p1, :cond_2

    const/4 v0, 0x2

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lcom/yy/gslbsdk/util/c;->N:I

    if-gt p1, v0, :cond_1

    return-void

    :cond_1
    sput p1, Lcom/yy/gslbsdk/util/c;->N:I

    :cond_2
    :goto_0
    return-void
.end method

.method public i()I
    .locals 2

    new-instance v0, Lcom/yy/gslbsdk/thread/a;

    const-string v1, "HttpsLevelUpdate"

    invoke-direct {v0, v1}, Lcom/yy/gslbsdk/thread/a;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/yy/gslbsdk/protocol/e$a;

    invoke-direct {v1, p0}, Lcom/yy/gslbsdk/protocol/e$a;-><init>(Lcom/yy/gslbsdk/protocol/e;)V

    invoke-virtual {v0, v1}, Lcom/yy/gslbsdk/thread/a;->c(Lcom/yy/gslbsdk/thread/a$b;)V

    invoke-static {}, Lcom/yy/gslbsdk/thread/b;->f()Lcom/yy/gslbsdk/thread/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/gslbsdk/thread/b;->b(Lcom/yy/gslbsdk/thread/a;)I

    const/4 v0, 0x0

    return v0
.end method
