.class Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2$1;
.super Lcom/bytedance/sdk/component/so/so;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;->pvs(Lcom/bytedance/sdk/component/yiw/icD/vG;Lcom/bytedance/sdk/component/yiw/icD;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/component/yiw/icD;

.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$icD;

.field final synthetic vG:Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$icD;Lcom/bytedance/sdk/component/yiw/icD;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2$1;->vG:Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$icD;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2$1;->icD:Lcom/bytedance/sdk/component/yiw/icD;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/so/so;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$icD;

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$icD;->vG(J)Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$icD;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2$1;->icD:Lcom/bytedance/sdk/component/yiw/icD;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/yiw/icD;->NB()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2$1;->vG:Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;->vG:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/bytedance/sdk/component/utils/CvL;->pvs(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$icD;

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$icD;->Jd(J)Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$icD;

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$icD;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$icD;->pvs()J

    move-result-wide v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$icD;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$icD;->icD()J

    move-result-wide v4

    goto :goto_0

    :cond_2
    move-wide v4, v2

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2$1;->vG:Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/video/icD/icD;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;JJ)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2$1;->vG:Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;->NB:Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;->vG:Ljava/io/File;

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs;->vG(Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs;Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2$1;->vG:Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;->NB:Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;->vG:Ljava/io/File;

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2$1;->vG:Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;->NB:Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs;->icD(Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2$1;->vG:Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;

    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;->vG:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2$1;->vG:Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;->NB:Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs;

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs;->icD(Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2$1;->vG:Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;->NB:Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs;Ljava/io/File;Z)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_0
    move-exception v0

    const-string v1, "PlayableCache"

    const-string v2, "unzip error: "

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/Ju;->pvs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2$1;->vG:Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    const/16 v2, -0x2c0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/core/video/icD/icD;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;ILjava/lang/String;)V

    const/4 v0, 0x0

    :catchall_1
    :goto_1
    :try_start_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2$1;->icD:Lcom/bytedance/sdk/component/yiw/icD;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/yiw/icD;->NB()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2$1;->vG:Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;->NB:Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$2;->Jd:Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$pvs;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs;Lcom/bytedance/sdk/openadsdk/core/video/icD/pvs$pvs;Z)V

    return-void
.end method
