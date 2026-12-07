.class public Lcom/yy/hiidostatis/defs/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiidostatis/defs/interf/b;


# instance fields
.field private a:Lcom/yy/hiidostatis/inner/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lcom/yy/hiidostatis/pref/a;->l(Ljava/lang/String;)Lcom/yy/hiidostatis/inner/a;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/hiidostatis/inner/e;->d(Landroid/content/Context;Lcom/yy/hiidostatis/inner/a;)Lcom/yy/hiidostatis/inner/d;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiidostatis/defs/b;->a:Lcom/yy/hiidostatis/inner/d;

    return-void
.end method

.method private d(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;ZZ)Lorg/json/JSONObject;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            "ZZ)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p4, :cond_0

    iget-object p4, p0, Lcom/yy/hiidostatis/defs/b;->a:Lcom/yy/hiidostatis/inner/d;

    invoke-virtual {p4, p1, p2, p3, p5}, Lcom/yy/hiidostatis/inner/d;->e(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p4, p0, Lcom/yy/hiidostatis/defs/b;->a:Lcom/yy/hiidostatis/inner/d;

    invoke-virtual {p4, p1, p2, p3, p5}, Lcom/yy/hiidostatis/inner/d;->d(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p2, 0x0

    :goto_2
    return-object p2
.end method


# virtual methods
.method public a(Landroid/content/Context;Z)Lorg/json/JSONObject;
    .locals 6

    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "sys"

    const-string v1, "2"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "api/getSdkListConfig"

    const/4 v5, 0x1

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiidostatis/defs/b;->d(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;ZZ)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const-class p2, Lcom/yy/hiidostatis/defs/b;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "geSdkListConfig error! %s"

    invoke-static {p2, p1, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Landroid/content/Context;Z)Lorg/json/JSONObject;
    .locals 6

    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "sys"

    const-string v1, "2"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "type"

    const-string v1, "11"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ver"

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/b;->a:Lcom/yy/hiidostatis/inner/d;

    invoke-virtual {v1}, Lcom/yy/hiidostatis/inner/d;->f()Lcom/yy/hiidostatis/inner/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiidostatis/inner/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "api/getSdkVer"

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiidostatis/defs/b;->d(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;ZZ)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const-class p2, Lcom/yy/hiidostatis/defs/b;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "getSdkVer error! %s"

    invoke-static {p2, p1, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public c(Landroid/content/Context;Z)Lorg/json/JSONObject;
    .locals 6

    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "sys"

    const-string v1, "2"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/implementation/b;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "mid"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    invoke-static {p1}, Lcom/yy/hiidostatis/inner/util/hdid/f;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "api/getAppConfig"

    const/4 v5, 0x1

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiidostatis/defs/b;->d(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;ZZ)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const-class p2, Lcom/yy/hiidostatis/defs/b;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "getAppListConfig error! %s"

    invoke-static {p2, p1, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JZ)Lorg/json/JSONObject;
    .locals 6

    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "appkey"

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "sys"

    const-string v0, "2"

    invoke-interface {v2, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    const-string p2, "deviceid"

    invoke-interface {v2, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string p2, "uid"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p4, ""

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {v2, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "api/getDeviceConfig"

    const/4 v5, 0x1

    move-object v0, p0

    move-object v3, p1

    move v4, p6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiidostatis/defs/b;->d(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;ZZ)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const-class p2, Lcom/yy/hiidostatis/defs/b;

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    const/4 p4, 0x0

    aput-object p1, p3, p4

    const-string p1, "getDeviceConfig error! %s"

    invoke-static {p2, p1, p3}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method
