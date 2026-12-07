.class Lcom/bytedance/sdk/openadsdk/IP/vG$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/IP/vG;->icD()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/IP/vG;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/IP/vG;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/IP/vG$1;->pvs:Lcom/bytedance/sdk/openadsdk/IP/vG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v0, "StrategyCenter"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/IP/vG$1;->pvs:Lcom/bytedance/sdk/openadsdk/IP/vG;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/IP/vG;->pvs(Lcom/bytedance/sdk/openadsdk/IP/vG;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/IP/vG;->pvs(Lcom/bytedance/sdk/openadsdk/IP/vG;I)I

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/IP/vG$1;->pvs:Lcom/bytedance/sdk/openadsdk/IP/vG;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/IP/vG;->icD(Lcom/bytedance/sdk/openadsdk/IP/vG;)Lcom/bytedance/sdk/openadsdk/IP/pvs;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/IP/vG$1;->pvs:Lcom/bytedance/sdk/openadsdk/IP/vG;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/IP/vG;->icD(Lcom/bytedance/sdk/openadsdk/IP/vG;)Lcom/bytedance/sdk/openadsdk/IP/pvs;

    :cond_0
    new-instance v1, Ljava/net/URL;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/IP/vG$1;->pvs:Lcom/bytedance/sdk/openadsdk/IP/vG;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/IP/vG;->vG(Lcom/bytedance/sdk/openadsdk/IP/vG;)Lcom/bytedance/sdk/openadsdk/IP/Jd;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/IP/Jd;->NB()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/IP/vG$1;->pvs:Lcom/bytedance/sdk/openadsdk/IP/vG;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/IP/vG;->vG(Lcom/bytedance/sdk/openadsdk/IP/vG;)Lcom/bytedance/sdk/openadsdk/IP/Jd;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/IP/Jd;->yiw()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/IP/vG$1;->pvs:Lcom/bytedance/sdk/openadsdk/IP/vG;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/IP/vG;->vG(Lcom/bytedance/sdk/openadsdk/IP/vG;)Lcom/bytedance/sdk/openadsdk/IP/Jd;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/IP/Jd;->yiw()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/IP/vG$1;->pvs:Lcom/bytedance/sdk/openadsdk/IP/vG;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/IP/vG;->vG(Lcom/bytedance/sdk/openadsdk/IP/vG;)Lcom/bytedance/sdk/openadsdk/IP/Jd;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/IP/Jd;->yiw()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v2, "POST"

    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v2, "Content-Type"

    const-string v3, "application/json"

    invoke-virtual {v1, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/IP/vG$1;->pvs:Lcom/bytedance/sdk/openadsdk/IP/vG;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/IP/vG;->vG(Lcom/bytedance/sdk/openadsdk/IP/vG;)Lcom/bytedance/sdk/openadsdk/IP/Jd;

    move-result-object v3

    invoke-interface {v3}, Lcom/bytedance/sdk/openadsdk/IP/Jd;->sUS()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const-string v3, "executing strategy fetch"

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_4

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/IP/vG$1;->pvs:Lcom/bytedance/sdk/openadsdk/IP/vG;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/IP/vG;->icD(Lcom/bytedance/sdk/openadsdk/IP/vG;)Lcom/bytedance/sdk/openadsdk/IP/pvs;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/IP/vG$1;->pvs:Lcom/bytedance/sdk/openadsdk/IP/vG;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/IP/vG;->icD(Lcom/bytedance/sdk/openadsdk/IP/vG;)Lcom/bytedance/sdk/openadsdk/IP/pvs;

    :cond_2
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    :goto_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/IP/vG$1;->pvs:Lcom/bytedance/sdk/openadsdk/IP/vG;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/IP/vG;->vG(Lcom/bytedance/sdk/openadsdk/IP/vG;)Lcom/bytedance/sdk/openadsdk/IP/Jd;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lcom/bytedance/sdk/openadsdk/IP/Jd;->pvs(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/IP/vG$1;->pvs:Lcom/bytedance/sdk/openadsdk/IP/vG;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/IP/vG;->Jd(Lcom/bytedance/sdk/openadsdk/IP/vG;)Lcom/bytedance/sdk/openadsdk/IP/icD;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/IP/icD;->pvs()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/IP/vG$1;->pvs:Lcom/bytedance/sdk/openadsdk/IP/vG;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/IP/vG;->Jd(Lcom/bytedance/sdk/openadsdk/IP/vG;)Lcom/bytedance/sdk/openadsdk/IP/icD;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/IP/icD;->pvs(Lorg/json/JSONObject;)V

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/IP/vG$1;->pvs:Lcom/bytedance/sdk/openadsdk/IP/vG;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/IP/vG;->icD(Lcom/bytedance/sdk/openadsdk/IP/vG;)Lcom/bytedance/sdk/openadsdk/IP/pvs;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/IP/vG$1;->pvs:Lcom/bytedance/sdk/openadsdk/IP/vG;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/IP/vG;->icD(Lcom/bytedance/sdk/openadsdk/IP/vG;)Lcom/bytedance/sdk/openadsdk/IP/pvs;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    goto :goto_3

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    :cond_5
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    const-string v2, "error "

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/IP/vG$1;->pvs:Lcom/bytedance/sdk/openadsdk/IP/vG;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/IP/vG;->icD(Lcom/bytedance/sdk/openadsdk/IP/vG;)Lcom/bytedance/sdk/openadsdk/IP/pvs;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/IP/vG$1;->pvs:Lcom/bytedance/sdk/openadsdk/IP/vG;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/IP/vG;->icD(Lcom/bytedance/sdk/openadsdk/IP/vG;)Lcom/bytedance/sdk/openadsdk/IP/pvs;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/IP/vG$1;->pvs:Lcom/bytedance/sdk/openadsdk/IP/vG;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/IP/vG;->Jd(Lcom/bytedance/sdk/openadsdk/IP/vG;)Lcom/bytedance/sdk/openadsdk/IP/icD;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "local_last_update_time"

    invoke-virtual {v0, v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/IP/icD;->pvs(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/IP/vG$1;->pvs:Lcom/bytedance/sdk/openadsdk/IP/vG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/IP/vG;->pvs()V

    return-void
.end method
