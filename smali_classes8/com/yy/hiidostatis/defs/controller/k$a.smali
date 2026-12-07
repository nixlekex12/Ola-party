.class Lcom/yy/hiidostatis/defs/controller/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiidostatis/defs/controller/k;->g(Landroid/content/Context;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:J

.field final synthetic c:Lcom/yy/hiidostatis/defs/controller/k;


# direct methods
.method constructor <init>(Lcom/yy/hiidostatis/defs/controller/k;Landroid/content/Context;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/defs/controller/k$a;->c:Lcom/yy/hiidostatis/defs/controller/k;

    iput-object p2, p0, Lcom/yy/hiidostatis/defs/controller/k$a;->a:Landroid/content/Context;

    iput-wide p3, p0, Lcom/yy/hiidostatis/defs/controller/k$a;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const-string v0, "enable"

    const-class v1, Lcom/yy/hiidostatis/defs/controller/k;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v4, "yyyyMMdd"

    invoke-static {v4, v2, v3}, Lcom/yy/hiidostatis/inner/util/n;->f(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/c;->b()Lcom/yy/hiidostatis/inner/util/g;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiidostatis/defs/controller/k$a;->a:Landroid/content/Context;

    const-string v5, "PREF_KEY_SDK_ANALYZE_REPORT_DATE"

    const-string v6, ""

    invoke-virtual {v3, v4, v5, v6}, Lcom/yy/hiidostatis/inner/util/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_0

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v2, v0, v4

    const-string v2, "sdk Analyze is reported today[%s]\uff0cso not report again!"

    invoke-static {v1, v2, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/yy/hiidostatis/defs/controller/k$a;->c:Lcom/yy/hiidostatis/defs/controller/k;

    invoke-static {v3}, Lcom/yy/hiidostatis/defs/controller/k;->a(Lcom/yy/hiidostatis/defs/controller/k;)Lcom/yy/hiidostatis/defs/interf/b;

    move-result-object v3

    iget-object v8, p0, Lcom/yy/hiidostatis/defs/controller/k$a;->a:Landroid/content/Context;

    invoke-interface {v3, v8, v7}, Lcom/yy/hiidostatis/defs/interf/b;->a(Landroid/content/Context;Z)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_1

    :try_start_0
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    const-string v8, "1"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v0, v6, v4

    const-string v0, "get json.enable exception: %s"

    invoke-static {v1, v0, v6}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    :goto_0
    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v6, v4

    const-string v8, "sdkAnalyze enable is %b"

    invoke-static {v1, v8, v6}, Lcom/yy/hiidostatis/inner/util/log/c;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :try_start_1
    const-string v6, "sdkListConfig"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v3

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v3, v6, v4

    const-string v3, "get json.sdkListConfig exception: %s"

    invoke-static {v1, v3, v6}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/k$a;->c:Lcom/yy/hiidostatis/defs/controller/k;

    iget-object v3, p0, Lcom/yy/hiidostatis/defs/controller/k$a;->a:Landroid/content/Context;

    iget-wide v6, p0, Lcom/yy/hiidostatis/defs/controller/k$a;->b:J

    invoke-static {v1, v3, v6, v7, v0}, Lcom/yy/hiidostatis/defs/controller/k;->b(Lcom/yy/hiidostatis/defs/controller/k;Landroid/content/Context;JLorg/json/JSONArray;)V

    goto :goto_3

    :cond_3
    :goto_2
    new-array v0, v4, [Ljava/lang/Object;

    const-string v3, "get sdkListJsonArray is null!"

    invoke-static {v1, v3, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_3
    invoke-static {}, Lcom/yy/hiidostatis/inner/util/c;->b()Lcom/yy/hiidostatis/inner/util/g;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/k$a;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, v5, v2}, Lcom/yy/hiidostatis/inner/util/g;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
