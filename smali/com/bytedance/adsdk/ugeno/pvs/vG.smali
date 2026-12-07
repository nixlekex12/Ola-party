.class public Lcom/bytedance/adsdk/ugeno/pvs/vG;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static pvs(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v0, "${"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "}"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/adsdk/pvs/icD/pvs;->pvs(Ljava/lang/String;)Lcom/bytedance/adsdk/pvs/icD/pvs;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/pvs/icD/pvs;->pvs(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/pvs/icD/pvs;->pvs(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_1
    instance-of p1, v1, Lcom/bytedance/adsdk/pvs/icD/pvs/pvs;

    if-eqz p1, :cond_2

    check-cast v1, Lcom/bytedance/adsdk/pvs/icD/pvs/pvs;

    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/pvs/Jd;->pvs(Lcom/bytedance/adsdk/pvs/icD/pvs/pvs;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_0
    return-object p0
.end method
