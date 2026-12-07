.class public Lcom/yy/hiidostatis/defs/obj/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiidostatis/defs/obj/c;
.implements Ljava/lang/Cloneable;


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:J

.field private f:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiidostatis/defs/obj/b;->a:I

    iput-object p2, p0, Lcom/yy/hiidostatis/defs/obj/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiidostatis/defs/obj/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public declared-synchronized b(JI)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/yy/hiidostatis/defs/obj/b;->d:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/yy/hiidostatis/defs/obj/b;->d:J

    iget p1, p0, Lcom/yy/hiidostatis/defs/obj/b;->f:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/yy/hiidostatis/defs/obj/b;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiidostatis/defs/obj/b;->f:I

    return v0
.end method

.method protected clone()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcom/yy/hiidostatis/defs/obj/b;

    iget v1, p0, Lcom/yy/hiidostatis/defs/obj/b;->a:I

    iget-object v2, p0, Lcom/yy/hiidostatis/defs/obj/b;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiidostatis/defs/obj/b;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiidostatis/defs/obj/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/yy/hiidostatis/defs/obj/b;->d:J

    iput-wide v1, v0, Lcom/yy/hiidostatis/defs/obj/b;->d:J

    iget v1, p0, Lcom/yy/hiidostatis/defs/obj/b;->f:I

    iput v1, v0, Lcom/yy/hiidostatis/defs/obj/b;->f:I

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/yy/hiidostatis/defs/obj/b;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/obj/b;->b:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/obj/b;->c:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "%d&%s&%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public f()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiidostatis/defs/obj/b;->d:J

    return-wide v0
.end method

.method public toJson()Lorg/json/JSONObject;
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/yy/hiidostatis/defs/obj/b;->d:J

    iget v2, p0, Lcom/yy/hiidostatis/defs/obj/b;->f:I

    int-to-long v2, v2

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    cmp-long v7, v0, v5

    if-nez v7, :cond_0

    cmp-long v7, v2, v5

    if-nez v7, :cond_0

    return-object v4

    :cond_0
    :try_start_1
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "scode"

    iget v7, p0, Lcom/yy/hiidostatis/defs/obj/b;->a:I

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "uri"

    iget-object v7, p0, Lcom/yy/hiidostatis/defs/obj/b;->b:Ljava/lang/String;

    const-string v8, "utf-8"

    invoke-static {v7, v8}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "counterName"

    iget-object v7, p0, Lcom/yy/hiidostatis/defs/obj/b;->c:Ljava/lang/String;

    const-string v8, "utf-8"

    invoke-static {v7, v8}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "value"

    invoke-virtual {v5, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "invokecount"

    long-to-int v1, v2

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v5

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
