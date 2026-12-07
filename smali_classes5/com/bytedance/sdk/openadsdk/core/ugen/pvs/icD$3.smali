.class Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$3;
.super Lcom/bytedance/sdk/component/yiw/pvs/pvs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD;->pvs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$pvs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Jd:Ljava/lang/String;

.field final synthetic NB:Ljava/lang/String;

.field final synthetic icD:Ljava/lang/String;

.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$pvs;

.field final synthetic sUS:Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD;

.field final synthetic vG:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD;Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$pvs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$3;->sUS:Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$3;->pvs:Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$pvs;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$3;->icD:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$3;->vG:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$3;->Jd:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$3;->NB:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/yiw/pvs/pvs;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs(Lcom/bytedance/sdk/component/yiw/icD/vG;Lcom/bytedance/sdk/component/yiw/icD;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yiw/icD;->sUS()Z

    move-result p1

    const/4 v0, 0x3

    const-string v1, "net"

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yiw/icD;->Jd()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$3;->pvs:Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$pvs;

    if-eqz p1, :cond_1

    const-string p2, "net data is null"

    invoke-interface {p1, v0, p2, v1}, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$pvs;->pvs(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/pvs;

    invoke-direct {p2}, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/pvs;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$3;->icD:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/pvs;->pvs(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/pvs;

    move-result-object p2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$3;->vG:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/pvs;->icD(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/pvs;

    move-result-object p2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$3;->Jd:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/pvs;->vG(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/pvs;

    move-result-object p2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$3;->NB:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/pvs;->NB(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/pvs;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/pvs;->Jd(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/pvs;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/pvs;->pvs(Ljava/lang/Long;)Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/pvs;

    move-result-object p2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/vG;->pvs()Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/vG;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/vG;->pvs(Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/pvs;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$3;->sUS:Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD;->pvs(Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$3;->pvs:Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$pvs;

    if-eqz p2, :cond_3

    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$3;->pvs:Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$pvs;

    invoke-interface {v0, p2, v1}, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$pvs;->pvs(Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$3;->pvs:Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$pvs;

    const/4 v0, 0x2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "parse json exception data is"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$pvs;->pvs(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$3;->pvs:Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$pvs;

    if-eqz p1, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "net code error code is "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yiw/icD;->pvs()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " message is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yiw/icD;->icD()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2, v1}, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$pvs;->pvs(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/component/yiw/icD/vG;Ljava/io/IOException;)V
    .locals 3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$3;->pvs:Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$pvs;

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "net error "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "net"

    invoke-interface {p1, v0, p2, v1}, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs/icD$pvs;->pvs(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
