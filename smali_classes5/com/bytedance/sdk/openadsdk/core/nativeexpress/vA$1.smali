.class Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA$1;
.super Lcom/bytedance/sdk/component/so/so;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/so/so;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;->pvs(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;->icD(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;)Lcom/bytedance/sdk/openadsdk/core/model/cR;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/zM;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;->icD(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;)Lcom/bytedance/sdk/openadsdk/core/model/cR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/zM;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zM;->aSt()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/NB/pvs;->icD(Z)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/NB/pvs;->qh()Lcom/bytedance/sdk/component/adexpress/icD/Ju;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/icD/Ju;->vG()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;->pvs(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;->vG(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/NB/pvs;->pvs(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;->icD(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;)Lcom/bytedance/sdk/openadsdk/core/model/cR;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;->icD(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;)Lcom/bytedance/sdk/openadsdk/core/model/cR;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->gSd()Lcom/bytedance/sdk/openadsdk/core/model/cR$pvs;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;->icD(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;)Lcom/bytedance/sdk/openadsdk/core/model/cR;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->gSd()Lcom/bytedance/sdk/openadsdk/core/model/cR$pvs;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/cR$pvs;->NB()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/component/adexpress/pvs/icD/icD;->vG(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/pvs/vG/icD;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;->pvs(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;Lcom/bytedance/sdk/component/adexpress/pvs/vG/icD;)Lcom/bytedance/sdk/component/adexpress/pvs/vG/icD;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;->Jd(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;)I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;->NB(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;)V

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Ju;->vG()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;->sUS(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/vA;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
