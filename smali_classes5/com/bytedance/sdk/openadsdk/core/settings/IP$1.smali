.class Lcom/bytedance/sdk/openadsdk/core/settings/IP$1;
.super Lcom/bytedance/sdk/component/yiw/pvs/pvs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/IP;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/core/settings/IP;

.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/IP;Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/IP$1;->icD:Lcom/bytedance/sdk/openadsdk/core/settings/IP;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/IP$1;->pvs:Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/yiw/pvs/pvs;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs(Lcom/bytedance/sdk/component/yiw/icD/vG;Lcom/bytedance/sdk/component/yiw/icD;)V
    .locals 6

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yiw/icD;->pvs()I

    move-result p1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yiw/icD;->Jd()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->Jd()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->BSi()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/dyT;->pvs()Lcom/bytedance/sdk/openadsdk/core/ZhG;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/ZhG;->yiw()I

    move-result v1

    if-ne v1, v2, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object v1

    const-string v3, "Pangle_Debug_Mode"

    invoke-static {v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/jlb;->pvs(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yiw/icD;->sUS()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/IP$1;->pvs:Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->vG(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->pvs(I)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->pvs(Z)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->vG()V

    const/4 v1, 0x0

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_2

    const-string v4, "cypher"

    const/4 v5, -0x1

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    if-eq v4, v5, :cond_2

    const/4 p1, 0x3

    if-ne v4, p1, :cond_1

    const-string p1, "message"

    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/pvs;->vG(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v3, p1

    :catchall_0
    :cond_1
    :try_start_2
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yiw/icD;->vG()Ljava/util/Map;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/IP$1;->icD:Lcom/bytedance/sdk/openadsdk/core/settings/IP;

    invoke-static {p2, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/IP;->pvs(Lcom/bytedance/sdk/openadsdk/core/settings/IP;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/IP$1;->icD:Lcom/bytedance/sdk/openadsdk/core/settings/IP;

    invoke-virtual {p1, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/IP;->pvs(Lorg/json/JSONObject;)Z

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->Jd()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->pvs(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/IP$1;->icD:Lcom/bytedance/sdk/openadsdk/core/settings/IP;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/IP;->pvs(Lcom/bytedance/sdk/openadsdk/core/settings/IP;)Lcom/bytedance/sdk/openadsdk/core/settings/IP$pvs;

    move-result-object p1

    invoke-interface {p1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/IP$pvs;->pvs(Z)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sUS/pvs;->pvs()V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/IP$1;->pvs:Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->vG(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->pvs(I)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    move-result-object p1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yiw/icD;->icD()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->Jd(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    move-result-object p1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yiw/icD;->sUS()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->pvs(Z)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->vG()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/IP$1;->icD:Lcom/bytedance/sdk/openadsdk/core/settings/IP;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/IP;->pvs(Lcom/bytedance/sdk/openadsdk/core/settings/IP;)Lcom/bytedance/sdk/openadsdk/core/settings/IP$pvs;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/settings/IP$pvs;->pvs(Z)V

    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/component/yiw/icD/vG;Ljava/io/IOException;)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/IP$1;->pvs:Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->Jd(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->pvs(Z)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/NB;->vG()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/IP$1;->icD:Lcom/bytedance/sdk/openadsdk/core/settings/IP;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/IP;->pvs(Lcom/bytedance/sdk/openadsdk/core/settings/IP;)Lcom/bytedance/sdk/openadsdk/core/settings/IP$pvs;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/settings/IP$pvs;->pvs(Z)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sUS/pvs;->pvs()V

    return-void
.end method
