.class Lcom/bytedance/sdk/openadsdk/component/reward/Jd$4;
.super Lcom/bytedance/sdk/component/yiw/pvs/pvs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/Jd;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/component/reward/Jd$pvs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/component/reward/Jd$pvs;

.field final synthetic vG:Lcom/bytedance/sdk/openadsdk/component/reward/Jd;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/Jd;Lcom/bytedance/sdk/openadsdk/component/reward/Jd$pvs;Lcom/bytedance/sdk/openadsdk/core/model/cR;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Jd$4;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/Jd;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Jd$4;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/Jd$pvs;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Jd$4;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/yiw/pvs/pvs;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs(Lcom/bytedance/sdk/component/yiw/icD/vG;Lcom/bytedance/sdk/component/yiw/icD;)V
    .locals 8

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yiw/icD;->sUS()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yiw/icD;->NB()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yiw/icD;->NB()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Jd$4;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/Jd$pvs;

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Jd$pvs;->pvs(ZLjava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Jd$4;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/Jd;

    const/4 v3, 0x1

    :goto_0
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Jd$4;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yiw/icD;->pvs()I

    move-result p1

    int-to-long v5, p1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/yiw/icD;->icD()Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/component/reward/Jd;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/Jd;ZLcom/bytedance/sdk/openadsdk/core/model/cR;JLjava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Jd$4;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/Jd$pvs;

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Jd$pvs;->pvs(ZLjava/lang/Object;)V

    :cond_2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Jd$4;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/Jd;

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public pvs(Lcom/bytedance/sdk/component/yiw/icD/vG;Ljava/io/IOException;)V
    .locals 8

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Jd$4;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/Jd$pvs;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/Jd$pvs;->pvs(ZLjava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Jd$4;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/Jd;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Jd$4;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    const-wide/16 v5, -0x2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/component/reward/Jd;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/Jd;ZLcom/bytedance/sdk/openadsdk/core/model/cR;JLjava/lang/String;)V

    return-void
.end method
