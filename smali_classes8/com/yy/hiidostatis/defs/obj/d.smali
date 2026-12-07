.class public Lcom/yy/hiidostatis/defs/obj/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/yy/hiidostatis/defs/obj/c;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/yy/hiidostatis/defs/obj/c;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiidostatis/defs/obj/b;",
            ">;"
        }
    .end annotation
.end field

.field private d:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/yy/hiidostatis/defs/obj/d;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/yy/hiidostatis/defs/obj/d;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiidostatis/defs/obj/d;->c:Ljava/util/HashMap;

    iput p1, p0, Lcom/yy/hiidostatis/defs/obj/d;->d:I

    return-void
.end method

.method private c(Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;J)Lorg/json/JSONObject;
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_0

    :try_start_0
    const-string v1, "reqdata"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    const-string p1, "counterdata"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    if-eqz p3, :cond_2

    const-string p1, "flatdata"

    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string p1, "clienttime"

    invoke-virtual {v0, p1, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public a(Lcom/yy/hiidostatis/defs/obj/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/obj/d;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Lcom/yy/hiidostatis/defs/obj/b;)Z
    .locals 6

    invoke-virtual {p1}, Lcom/yy/hiidostatis/defs/obj/b;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/obj/d;->c:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiidostatis/defs/obj/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/yy/hiidostatis/defs/obj/d;->c:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiidostatis/defs/obj/d;->c:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiidostatis/defs/obj/b;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/obj/d;->c:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/yy/hiidostatis/defs/obj/b;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiidostatis/defs/obj/b;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiidostatis/defs/obj/b;->f()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/yy/hiidostatis/defs/obj/b;->c()I

    move-result p1

    invoke-virtual {v1, v4, v5, p1}, Lcom/yy/hiidostatis/defs/obj/b;->b(JI)V

    :goto_0
    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiidostatis/defs/obj/b;->f()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/yy/hiidostatis/defs/obj/b;->c()I

    move-result p1

    invoke-virtual {v1, v3, v4, p1}, Lcom/yy/hiidostatis/defs/obj/b;->b(JI)V

    :goto_1
    return v2
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/obj/d;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/obj/d;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/obj/d;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/obj/d;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v9

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const/4 v10, 0x0

    move-object v2, v1

    :goto_0
    const/4 v1, 0x0

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiidostatis/defs/obj/c;

    invoke-interface {v3}, Lcom/yy/hiidostatis/defs/obj/c;->toJson()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    iget v3, p0, Lcom/yy/hiidostatis/defs/obj/d;->d:I

    if-lt v1, v3, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-wide v5, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiidostatis/defs/obj/d;->c(Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;J)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/yy/hiidostatis/defs/obj/d;->c:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiidostatis/defs/obj/b;

    invoke-virtual {v4}, Lcom/yy/hiidostatis/defs/obj/b;->toJson()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    iget v4, p0, Lcom/yy/hiidostatis/defs/obj/d;->d:I

    if-lt v1, v4, :cond_3

    const/4 v4, 0x0

    move-object v1, p0

    move-wide v5, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiidostatis/defs/obj/d;->c(Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;J)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-object v4, p0, Lcom/yy/hiidostatis/defs/obj/d;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v9

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    :cond_6
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiidostatis/defs/obj/c;

    invoke-interface {v5}, Lcom/yy/hiidostatis/defs/obj/c;->toJson()Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    iget v5, p0, Lcom/yy/hiidostatis/defs/obj/d;->d:I

    if-lt v1, v5, :cond_6

    move-object v1, p0

    move-wide v5, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiidostatis/defs/obj/d;->c(Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;J)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    add-int/2addr v1, v5

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    add-int/2addr v1, v5

    if-lez v1, :cond_9

    move-object v1, p0

    move-wide v5, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiidostatis/defs/obj/d;->c(Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;J)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    return-object v0
.end method
