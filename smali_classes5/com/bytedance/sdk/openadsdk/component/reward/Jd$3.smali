.class Lcom/bytedance/sdk/openadsdk/component/reward/Jd$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/Wyp/icD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/Jd;->pvs(ZLcom/bytedance/sdk/openadsdk/core/model/cR;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Jd:J

.field final synthetic NB:Ljava/lang/String;

.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

.field final synthetic pvs:Z

.field final synthetic sUS:Ljava/lang/String;

.field final synthetic vG:J

.field final synthetic yiw:Lcom/bytedance/sdk/openadsdk/component/reward/Jd;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/Jd;ZLcom/bytedance/sdk/openadsdk/core/model/cR;JJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Jd$3;->yiw:Lcom/bytedance/sdk/openadsdk/component/reward/Jd;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Jd$3;->pvs:Z

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Jd$3;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iput-wide p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Jd$3;->vG:J

    iput-wide p6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Jd$3;->Jd:J

    iput-object p8, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Jd$3;->NB:Ljava/lang/String;

    iput-object p9, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Jd$3;->sUS:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogStats()Lcom/bytedance/sdk/openadsdk/Wyp/pvs/vG;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Jd$3;->pvs:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Jd$3;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Jd$3;->vG:J

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Jd$3;->Jd:J

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Jd$3;->NB:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/utils/jlb;->pvs(ZLcom/bytedance/sdk/openadsdk/core/model/cR;JJLjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/Jd;->icD()Lcom/bytedance/sdk/openadsdk/Wyp/pvs/Jd;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Jd$3;->sUS:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/Jd;->pvs(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/Jd;

    move-result-object v1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/Jd;->icD(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Wyp/pvs/Jd;

    move-result-object v0

    return-object v0
.end method
