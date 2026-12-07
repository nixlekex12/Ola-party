.class Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;
.super Lcom/bytedance/sdk/component/yiw/pvs/pvs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$pvs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Jd:Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$pvs;

.field final synthetic NB:Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs;

.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

.field final synthetic pvs:Ljava/lang/String;

.field final synthetic vG:Ljava/io/File;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/io/File;Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;->NB:Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;->pvs:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;->vG:Ljava/io/File;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;->Jd:Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$pvs;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/yiw/pvs/pvs;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs(Lcom/bytedance/sdk/component/yiw/icD/vG;Lcom/bytedance/sdk/component/yiw/icD;)V
    .locals 2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;->NB:Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs;->Jd(Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;->pvs:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;->NB:Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs;->NB(Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$icD;

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$icD;->icD(J)Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$icD;

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yiw/icD;->sUS()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yiw/icD;->NB()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yiw/icD;->NB()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2$1;

    const-string v1, "downloadZip"

    invoke-direct {v0, p0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$icD;Lcom/bytedance/sdk/component/yiw/icD;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ae;->icD(Lcom/bytedance/sdk/component/so/so;)V

    return-void

    :cond_1
    const/16 p1, -0x2bc

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yiw/icD;->pvs()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yiw/icD;->pvs()I

    move-result p1

    :cond_2
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/video/icD/icD;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;->NB:Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;->Jd:Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$pvs;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs;Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$pvs;Z)V

    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/component/yiw/icD/vG;Ljava/io/IOException;)V
    .locals 1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;->NB:Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs;->Jd(Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;->pvs:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;->NB:Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs;->NB(Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    const/16 v0, -0x2bc

    invoke-static {p2, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/icD/icD;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;->NB:Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;->Jd:Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$pvs;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs;Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$pvs;Z)V

    return-void
.end method
