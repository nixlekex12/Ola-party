.class final Lcom/yy/hiidostatis/inner/util/log/a$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiidostatis/inner/util/log/a;->C(Landroid/content/Context;Lcom/yy/hiidostatis/inner/util/log/a$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiidostatis/inner/util/log/a$i;


# direct methods
.method constructor <init>(Lcom/yy/hiidostatis/inner/util/log/a$i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/inner/util/log/a$g;->a:Lcom/yy/hiidostatis/inner/util/log/a$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    const-string v0, "fai"

    const-string v1, "suc"

    const-string v2, "uploadUrl"

    const-string v3, "sdkConfig"

    const-class v4, Lcom/yy/hiidostatis/inner/util/log/a;

    const/4 v5, 0x1

    const/4 v6, 0x0

    :try_start_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/log/a;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "_uploadDate"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "yyyyMMdd"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v8, v9, v10}, Lcom/yy/hiidostatis/inner/util/n;->f(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/c;->b()Lcom/yy/hiidostatis/inner/util/g;

    move-result-object v9

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/log/a;->i()Landroid/content/Context;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v9, v10, v7, v11}, Lcom/yy/hiidostatis/inner/util/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "uploadDate = %s,isReport = %b"

    const/4 v11, 0x2

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v8, v11, v6

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    aput-object v12, v11, v5

    invoke-static {v4, v10, v11}, Lcom/yy/hiidostatis/inner/util/log/c;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v9, :cond_0

    return-void

    :cond_0
    iget-object v9, p0, Lcom/yy/hiidostatis/inner/util/log/a$g;->a:Lcom/yy/hiidostatis/inner/util/log/a$i;

    invoke-interface {v9}, Lcom/yy/hiidostatis/inner/util/log/a$i;->a()Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/hiidostatis/inner/util/log/a;->j(Ljava/lang/String;)Ljava/lang/String;

    :cond_2
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, "1"

    if-eqz v2, :cond_3

    :try_start_1
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/yy/hiidostatis/inner/util/log/a;->k()Z

    move-result v1

    :goto_0
    invoke-static {v1}, Lcom/yy/hiidostatis/inner/util/log/a;->l(Z)Z

    const-string v1, "isWriteSucLog = %b "

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/log/a;->k()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    aput-object v10, v2, v6

    invoke-static {v4, v1, v2}, Lcom/yy/hiidostatis/inner/util/log/c;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/yy/hiidostatis/inner/util/log/a;->a()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Lcom/yy/hiidostatis/inner/util/log/a;->b(Z)Z

    const-string v0, "isWriteFailLog = %b "

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/log/a;->a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v6

    invoke-static {v4, v0, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/log/a;->i()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiidostatis/inner/util/a;->T(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/log/a;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/c;->b()Lcom/yy/hiidostatis/inner/util/g;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/log/a;->i()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, v7, v8}, Lcom/yy/hiidostatis/inner/util/g;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    :goto_2
    const-string v0, "sdkConfig is null"

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v0, v1, v6

    const-string v0, "uploadLog exception = %s"

    invoke-static {v4, v0, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_3
    return-void
.end method
